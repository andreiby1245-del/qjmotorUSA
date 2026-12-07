.class public final Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps;
.super Ljava/lang/Object;
.source "Double2DoubleMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$UnmodifiableMap;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$EmptyMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 192
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;->double2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 63
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 64
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 79
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;->double2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 80
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 46
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;->double2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 47
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(DD)Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$Singleton;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$Singleton;-><init>(DD)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;
    .locals 3

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$Singleton;-><init>(DD)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;
    .locals 1

    .line 643
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;
    .locals 1

    .line 656
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;
    .locals 1

    .line 914
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleMap;)V

    return-object v0
.end method
