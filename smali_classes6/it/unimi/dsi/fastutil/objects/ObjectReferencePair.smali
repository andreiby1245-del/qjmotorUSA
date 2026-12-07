.class public interface abstract Lit/unimi/dsi/fastutil/objects/ObjectReferencePair;
.super Ljava/lang/Object;
.source "ObjectReferencePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectReferencePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectReferencePair<",
            "TK;TV;>;"
        }
    .end annotation

    .line 31
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectReferenceImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectReferenceImmutablePair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
