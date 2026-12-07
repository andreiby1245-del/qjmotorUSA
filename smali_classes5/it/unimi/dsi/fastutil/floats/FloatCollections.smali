.class public final Lit/unimi/dsi/fastutil/floats/FloatCollections;
.super Ljava/lang/Object;
.source "FloatCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;,
        Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;,
        Lit/unimi/dsi/fastutil/floats/FloatCollections$IterableCollection;,
        Lit/unimi/dsi/fastutil/floats/FloatCollections$EmptyCollection;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCollection(Lit/unimi/dsi/fastutil/floats/FloatIterable;)Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 734
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/FloatCollection;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatCollection;

    return-object p0

    .line 736
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatCollections$IterableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$IterableCollection;-><init>(Lit/unimi/dsi/fastutil/floats/FloatIterable;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 457
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/FloatCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 470
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Lit/unimi/dsi/fastutil/floats/FloatCollection;
    .locals 1

    .line 676
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/floats/FloatCollection;)V

    return-object v0
.end method
