# Example parents that can be pulled from OpenFace

Any public Hugging Face model that has been archived on OpenFace can be used as a parent.

Steps:
1. Find the model in the OpenFace catalog.
2. Record its HF URL + OpenFace infohash / manifest signature in our CAS as a model_config or model_reference.
3. Birth babies that cite that parent hash.

This gives us real, seedable parents without storing multi-GB weights inside the GitHub repo.
