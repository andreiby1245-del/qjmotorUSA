.class public final Lit/unimi/dsi/fastutil/bytes/ByteCollections;
.super Ljava/lang/Object;
.source "ByteCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;,
        Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;,
        Lit/unimi/dsi/fastutil/bytes/ByteCollections$IterableCollection;,
        Lit/unimi/dsi/fastutil/bytes/ByteCollections$EmptyCollection;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCollection(Lit/unimi/dsi/fastutil/bytes/ByteIterable;)Lit/unimi/dsi/fastutil/bytes/ByteCollection;
    .locals 1

    .line 734
    instance-of v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    return-object p0

    .line 736
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$IterableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$IterableCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteIterable;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Lit/unimi/dsi/fastutil/bytes/ByteCollection;
    .locals 1

    .line 457
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/bytes/ByteCollection;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteCollection;
    .locals 1

    .line 470
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$SynchronizedCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Lit/unimi/dsi/fastutil/bytes/ByteCollection;
    .locals 1

    .line 676
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteCollections$UnmodifiableCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)V

    return-object v0
.end method
