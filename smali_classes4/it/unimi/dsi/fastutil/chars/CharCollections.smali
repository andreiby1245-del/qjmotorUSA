.class public final Lit/unimi/dsi/fastutil/chars/CharCollections;
.super Ljava/lang/Object;
.source "CharCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;,
        Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;,
        Lit/unimi/dsi/fastutil/chars/CharCollections$IterableCollection;,
        Lit/unimi/dsi/fastutil/chars/CharCollections$EmptyCollection;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCollection(Lit/unimi/dsi/fastutil/chars/CharIterable;)Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 1

    .line 734
    instance-of v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollection;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/chars/CharCollection;

    return-object p0

    .line 736
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharCollections$IterableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$IterableCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharIterable;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/CharCollection;)Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 1

    .line 457
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/CharCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 1

    .line 470
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/chars/CharCollection;)Lit/unimi/dsi/fastutil/chars/CharCollection;
    .locals 1

    .line 676
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/chars/CharCollection;)V

    return-object v0
.end method
