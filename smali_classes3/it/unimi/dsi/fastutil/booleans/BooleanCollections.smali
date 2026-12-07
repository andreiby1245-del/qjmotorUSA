.class public final Lit/unimi/dsi/fastutil/booleans/BooleanCollections;
.super Ljava/lang/Object;
.source "BooleanCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;,
        Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;,
        Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;,
        Lit/unimi/dsi/fastutil/booleans/BooleanCollections$EmptyCollection;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCollection(Lit/unimi/dsi/fastutil/booleans/BooleanIterable;)Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 666
    instance-of v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    return-object p0

    .line 668
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$IterableCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterable;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 421
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 434
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
    .locals 1

    .line 618
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)V

    return-object v0
.end method
