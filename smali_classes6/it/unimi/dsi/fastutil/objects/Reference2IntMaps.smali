.class public final Lit/unimi/dsi/fastutil/objects/Reference2IntMaps;
.super Ljava/lang/Object;
.source "Reference2IntMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$EmptyMap;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$Singleton;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$UnmodifiableMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 191
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyMap()Lit/unimi/dsi/fastutil/objects/Reference2IntMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;"
        }
    .end annotation

    .line 203
    sget-object v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$EmptyMap;

    return-object v0
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 60
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap;->reference2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 61
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 62
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 77
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap;->reference2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 78
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 44
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap;->reference2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 45
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(Ljava/lang/Object;I)Lit/unimi/dsi/fastutil/objects/Reference2IntMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;I)",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;"
        }
    .end annotation

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$Singleton;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/objects/Reference2IntMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ljava/lang/Integer;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;"
        }
    .end annotation

    .line 325
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$Singleton;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$Singleton;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;)Lit/unimi/dsi/fastutil/objects/Reference2IntMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;"
        }
    .end annotation

    .line 630
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2IntMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;"
        }
    .end annotation

    .line 643
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;)Lit/unimi/dsi/fastutil/objects/Reference2IntMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap<",
            "TK;>;"
        }
    .end annotation

    .line 880
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntMap;)V

    return-object v0
.end method
