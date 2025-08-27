.PHONY: include_role import_role

include_role:
	ansible-playbook -i inventory.ini include_role.yml

include_role_with_tag:
	ansible-playbook -i inventory.ini include_role_with_tag.yml

import_role:
	ansible-playbook -i inventory.ini import_role.yml

import_role_with_tag:
	ansible-playbook -i inventory.ini import_role_with_tag.yml

import_role_with_tag_fail:
	ansible-playbook -i inventory.ini import_role_with_tag.yml --tags with_import_role

include_role_with_tag_fail:
	ansible-playbook -i inventory.ini include_role_with_tag.yml --tags with_include_role