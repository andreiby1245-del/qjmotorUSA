.class public final Lit/unimi/dsi/fastutil/longs/LongCollections;
.super Ljava/lang/Object;
.source "LongCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;,
        Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;,
        Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;,
        Lit/unimi/dsi/fastutil/longs/LongCollections$SizeDecreasingSupplier;,
        Lit/unimi/dsi/fastutil/longs/LongCollections$EmptyCollection;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCollection(Lit/unimi/dsi/fastutil/longs/LongIterable;)Lit/unimi/dsi/fastutil/longs/LongCollection;
    .locals 1

    .line 723
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollection;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongCollection;

    return-object p0

    .line 725
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$IterableCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongIterable;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/LongCollection;)Lit/unimi/dsi/fastutil/longs/LongCollection;
    .locals 1

    .line 446
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/LongCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/LongCollection;
    .locals 1

    .line 459
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/longs/LongCollection;)Lit/unimi/dsi/fastutil/longs/LongCollection;
    .locals 1

    .line 665
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V

    return-object v0
.end method
