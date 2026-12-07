.class public final Lit/unimi/dsi/fastutil/ints/IntCollections;
.super Ljava/lang/Object;
.source "IntCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;,
        Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;,
        Lit/unimi/dsi/fastutil/ints/IntCollections$IterableCollection;,
        Lit/unimi/dsi/fastutil/ints/IntCollections$SizeDecreasingSupplier;,
        Lit/unimi/dsi/fastutil/ints/IntCollections$EmptyCollection;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCollection(Lit/unimi/dsi/fastutil/ints/IntIterable;)Lit/unimi/dsi/fastutil/ints/IntCollection;
    .locals 1

    .line 723
    instance-of v0, p0, Lit/unimi/dsi/fastutil/ints/IntCollection;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/IntCollection;

    return-object p0

    .line 725
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntCollections$IterableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$IterableCollection;-><init>(Lit/unimi/dsi/fastutil/ints/IntIterable;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/IntCollection;)Lit/unimi/dsi/fastutil/ints/IntCollection;
    .locals 1

    .line 446
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/IntCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/ints/IntCollection;
    .locals 1

    .line 459
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/ints/IntCollection;)Lit/unimi/dsi/fastutil/ints/IntCollection;
    .locals 1

    .line 665
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/ints/IntCollection;)V

    return-object v0
.end method
