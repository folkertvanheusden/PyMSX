#! /bin/sh

# requires the testset from https://github.com/raddad772/jsmoo/

for i in /home/folkert/t/z80/v1/*.json
do
	./json-test.py "$i"

#	if [ $? -ne 0 ] ; then
		# break
#	fi
done
