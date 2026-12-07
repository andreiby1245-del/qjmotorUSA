.class public final Lit/unimi/dsi/fastutil/longs/Long2LongMaps;
.super Ljava/lang/Object;
.source "Long2LongMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/Long2LongMaps$Singleton;,
        Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/longs/Long2LongMaps$UnmodifiableMap;,
        Lit/unimi/dsi/fastutil/longs/Long2LongMaps$EmptyMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/longs/Long2LongMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 192
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/longs/Long2LongMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/longs/Long2LongMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2LongMap;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->long2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 63
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/Long2LongMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 64
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/longs/Long2LongMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2LongMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;",
            ">;"
        }
    .end annotation

    .line 79
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->long2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 80
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/longs/Long2LongMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2LongMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;",
            ">;"
        }
    .end annotation

    .line 46
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMap;->long2LongEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 47
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/Long2LongMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(JJ)Lit/unimi/dsi/fastutil/longs/Long2LongMap;
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$Singleton;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$Singleton;-><init>(JJ)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Long;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/Long2LongMap;
    .locals 3

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$Singleton;-><init>(JJ)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/Long2LongMap;)Lit/unimi/dsi/fastutil/longs/Long2LongMap;
    .locals 1

    .line 643
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/Long2LongMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/Long2LongMap;
    .locals 1

    .line 656
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/longs/Long2LongMap;)Lit/unimi/dsi/fastutil/longs/Long2LongMap;
    .locals 1

    .line 914
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2LongMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongMap;)V

    return-object v0
.end method
