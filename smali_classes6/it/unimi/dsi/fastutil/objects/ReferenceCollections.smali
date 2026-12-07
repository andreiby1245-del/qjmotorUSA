.class public final Lit/unimi/dsi/fastutil/objects/ReferenceCollections;
.super Ljava/lang/Object;
.source "ReferenceCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;,
        Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;,
        Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;,
        Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;,
        Lit/unimi/dsi/fastutil/objects/ReferenceCollections$EmptyCollection;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCollection(Lit/unimi/dsi/fastutil/objects/ObjectIterable;)Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TK;>;"
        }
    .end annotation

    .line 488
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0

    .line 490
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$IterableCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectIterable;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TK;>;"
        }
    .end annotation

    .line 297
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TK;>;"
        }
    .end annotation

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TK;>;"
        }
    .end annotation

    .line 440
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V

    return-object v0
.end method
