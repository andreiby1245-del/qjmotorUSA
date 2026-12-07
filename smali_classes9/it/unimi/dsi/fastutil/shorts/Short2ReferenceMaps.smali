.class public final Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps;
.super Ljava/lang/Object;
.source "Short2ReferenceMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$EmptyMap;,
        Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$Singleton;,
        Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$UnmodifiableMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 185
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyMap()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;"
        }
    .end annotation

    .line 197
    sget-object v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$EmptyMap;

    return-object v0
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 65
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;->short2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 66
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 67
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 82
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;->short2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 83
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 49
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;->short2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 50
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(Ljava/lang/Short;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Short;",
            "TV;)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;"
        }
    .end annotation

    .line 308
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$Singleton;-><init>(SLjava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(SLjava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(STV;)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;"
        }
    .end annotation

    .line 293
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$Singleton;-><init>(SLjava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;"
        }
    .end annotation

    .line 618
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;"
        }
    .end annotation

    .line 631
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "+TV;>;)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap<",
            "TV;>;"
        }
    .end annotation

    .line 875
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;)V

    return-object v0
.end method
