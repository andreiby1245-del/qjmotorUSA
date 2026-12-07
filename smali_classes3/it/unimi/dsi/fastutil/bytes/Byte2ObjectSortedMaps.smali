.class public final Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps;
.super Ljava/lang/Object;
.source "Byte2ObjectSortedMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$EmptySortedMap;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$Singleton;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$SynchronizedSortedMap;,
        Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$UnmodifiableSortedMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$EmptySortedMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 206
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$EmptySortedMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$EmptySortedMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$EmptySortedMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyMap()Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 218
    sget-object v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$EmptySortedMap;

    return-object v0
.end method

.method public static entryComparator(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/ByteComparator;",
            ")",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Byte;",
            "*>;>;"
        }
    .end annotation

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-object v0
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 76
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;->byte2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 77
    instance-of v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap$FastSortedEntrySet;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap$FastSortedEntrySet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 60
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;->byte2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 61
    instance-of v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap$FastSortedEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$entryComparator$0(Lit/unimi/dsi/fastutil/bytes/ByteComparator;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 45
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteComparator;->compare(BB)I

    move-result p0

    return p0
.end method

.method public static singleton(BLjava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(BTV;)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 403
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$Singleton;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(BLjava/lang/Object;Lit/unimi/dsi/fastutil/bytes/ByteComparator;)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(BTV;",
            "Lit/unimi/dsi/fastutil/bytes/ByteComparator;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 419
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$Singleton;-><init>(BLjava/lang/Object;Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Byte;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Byte;",
            "TV;)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 372
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$Singleton;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Byte;Ljava/lang/Object;Lit/unimi/dsi/fastutil/bytes/ByteComparator;)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Byte;",
            "TV;",
            "Lit/unimi/dsi/fastutil/bytes/ByteComparator;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 388
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$Singleton;-><init>(BLjava/lang/Object;Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 565
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 578
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "+TV;>;)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 710
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$UnmodifiableSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectSortedMap;)V

    return-object v0
.end method
