.class public final Lit/unimi/dsi/fastutil/doubles/DoubleCollections;
.super Ljava/lang/Object;
.source "DoubleCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;,
        Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;,
        Lit/unimi/dsi/fastutil/doubles/DoubleCollections$IterableCollection;,
        Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SizeDecreasingSupplier;,
        Lit/unimi/dsi/fastutil/doubles/DoubleCollections$EmptyCollection;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCollection(Lit/unimi/dsi/fastutil/doubles/DoubleIterable;)Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 723
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;

    return-object p0

    .line 725
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$IterableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$IterableCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterable;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 446
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 459
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
    .locals 1

    .line 665
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)V

    return-object v0
.end method
