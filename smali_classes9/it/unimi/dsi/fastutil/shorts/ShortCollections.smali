.class public final Lit/unimi/dsi/fastutil/shorts/ShortCollections;
.super Ljava/lang/Object;
.source "ShortCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;,
        Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;,
        Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;,
        Lit/unimi/dsi/fastutil/shorts/ShortCollections$EmptyCollection;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCollection(Lit/unimi/dsi/fastutil/shorts/ShortIterable;)Lit/unimi/dsi/fastutil/shorts/ShortCollection;
    .locals 1

    .line 734
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortCollection;

    return-object p0

    .line 736
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$IterableCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortIterable;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Lit/unimi/dsi/fastutil/shorts/ShortCollection;
    .locals 1

    .line 457
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/ShortCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortCollection;
    .locals 1

    .line 470
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Lit/unimi/dsi/fastutil/shorts/ShortCollection;
    .locals 1

    .line 676
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)V

    return-object v0
.end method
