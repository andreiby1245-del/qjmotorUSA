.class public final Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps;
.super Ljava/lang/Object;
.source "Reference2ShortMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$EmptyMap;,
        Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$Singleton;,
        Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$UnmodifiableMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 191
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyMap()Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;"
        }
    .end annotation

    .line 203
    sget-object v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$EmptyMap;

    return-object v0
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 60
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 61
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 62
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 77
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 78
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;"
        }
    .end annotation

    .line 44
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->reference2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 45
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;"
        }
    .end annotation

    .line 325
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$Singleton;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$Singleton;-><init>(Ljava/lang/Object;S)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;S)Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;S)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;"
        }
    .end annotation

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$Singleton;-><init>(Ljava/lang/Object;S)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;)Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;"
        }
    .end annotation

    .line 630
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;"
        }
    .end annotation

    .line 643
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;)Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap<",
            "TK;>;"
        }
    .end annotation

    .line 880
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;)V

    return-object v0
.end method
