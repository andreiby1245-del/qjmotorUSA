.class public final Lit/unimi/dsi/fastutil/doubles/Double2IntMaps;
.super Ljava/lang/Object;
.source "Double2IntMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$UnmodifiableMap;,
        Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$EmptyMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 195
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 65
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->double2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 66
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 67
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 82
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->double2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 83
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;"
        }
    .end annotation

    .line 49
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap;->double2IntEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 50
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(DI)Lit/unimi/dsi/fastutil/doubles/Double2IntMap;
    .locals 1

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$Singleton;-><init>(DI)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Double;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/doubles/Double2IntMap;
    .locals 3

    .line 316
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$Singleton;-><init>(DI)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;)Lit/unimi/dsi/fastutil/doubles/Double2IntMap;
    .locals 1

    .line 646
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/Double2IntMap;
    .locals 1

    .line 659
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;)Lit/unimi/dsi/fastutil/doubles/Double2IntMap;
    .locals 1

    .line 917
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntMap;)V

    return-object v0
.end method
