.class public final Lit/unimi/dsi/fastutil/objects/ObjectCollections;
.super Ljava/lang/Object;
.source "ObjectCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;,
        Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;,
        Lit/unimi/dsi/fastutil/objects/ObjectCollections$IterableCollection;,
        Lit/unimi/dsi/fastutil/objects/ObjectCollections$SizeDecreasingSupplier;,
        Lit/unimi/dsi/fastutil/objects/ObjectCollections$EmptyCollection;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCollection(Lit/unimi/dsi/fastutil/objects/ObjectIterable;)Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TK;>;"
        }
    .end annotation

    .line 488
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    return-object p0

    .line 490
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectCollections$IterableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$IterableCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectIterable;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TK;>;"
        }
    .end annotation

    .line 297
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ObjectCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TK;>;"
        }
    .end annotation

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)Lit/unimi/dsi/fastutil/objects/ObjectCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "TK;>;"
        }
    .end annotation

    .line 440
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V

    return-object v0
.end method
