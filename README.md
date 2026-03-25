This repository provides a simple 2d solver for a diffusion problem and a dockerfile to run this in the container.

###### Build the image

Run `docker build --tag <TagName> .` from this folder.

###### Start a container

After building the image successfully, run `docker run -it <Tagname> \bin\bash`, this starts an interactive shell session.

###### Run the simulation

In the shell session inside the container, run `python3 diffusion2d.py` to start the simulation from current path. The visualization of the dinal results is saved in the current path.
