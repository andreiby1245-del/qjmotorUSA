.class public final Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps;
.super Ljava/lang/Object;
.source "Reference2ShortSortedMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$EmptySortedMap;,
        Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$Singleton;,
        Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$SynchronizedSortedMap;,
        Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$UnmodifiableSortedMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$EmptySortedMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 148
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$EmptySortedMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$EmptySortedMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$EmptySortedMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyMap()Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 160
    sget-object v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$EmptySortedMap;

    return-object v0
.end method

.method public static entryComparator(Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;*>;>;"
        }
    .end annotation

    .line 41
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$$ExternalSyntheticLambda1;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;->reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 73
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap$FastSortedEntrySet;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap$FastSortedEntrySet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 56
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;->reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 57
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap$FastSortedEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$entryComparator$0(Ljava/util/Comparator;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 41
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$Singleton;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$Singleton;-><init>(Ljava/lang/Object;S)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/lang/Short;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ljava/lang/Short;",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 277
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$Singleton;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$Singleton;-><init>(Ljava/lang/Object;SLjava/util/Comparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;S)Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;S)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 292
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$Singleton;-><init>(Ljava/lang/Object;S)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;SLjava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;S",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 308
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$Singleton;-><init>(Ljava/lang/Object;SLjava/util/Comparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;)Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 395
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 408
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;)Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap<",
            "TK;>;"
        }
    .end annotation

    .line 485
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$UnmodifiableSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortSortedMap;)V

    return-object v0
.end method
