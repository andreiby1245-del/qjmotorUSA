.class public final Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps;
.super Ljava/lang/Object;
.source "Double2ObjectMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$EmptyMap;,
        Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$UnmodifiableMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 184
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyMap()Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;"
        }
    .end annotation

    .line 196
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$EmptyMap;

    return-object v0
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 64
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 65
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 66
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 81
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 82
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 48
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;->double2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 49
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(DLjava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(DTV;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;"
        }
    .end annotation

    .line 292
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$Singleton;-><init>(DLjava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Double;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Double;",
            "TV;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;"
        }
    .end annotation

    .line 307
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$Singleton;-><init>(DLjava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;"
        }
    .end annotation

    .line 617
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;"
        }
    .end annotation

    .line 630
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "+TV;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap<",
            "TV;>;"
        }
    .end annotation

    .line 874
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap;)V

    return-object v0
.end method
