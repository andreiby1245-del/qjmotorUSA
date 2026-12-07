.class public final Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps;
.super Ljava/lang/Object;
.source "Double2ShortMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$UnmodifiableMap;,
        Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$EmptyMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 195
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 65
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;->double2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 66
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 67
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 82
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;->double2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 83
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 49
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;->double2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 50
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(DS)Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;
    .locals 1

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;-><init>(DS)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Double;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;
    .locals 3

    .line 316
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$Singleton;-><init>(DS)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;)Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;
    .locals 1

    .line 646
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;
    .locals 1

    .line 659
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;)Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;
    .locals 1

    .line 917
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap;)V

    return-object v0
.end method
