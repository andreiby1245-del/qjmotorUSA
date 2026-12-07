.class public final Lit/unimi/dsi/fastutil/floats/Float2CharMaps;
.super Ljava/lang/Object;
.source "Float2CharMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2CharMaps$Singleton;,
        Lit/unimi/dsi/fastutil/floats/Float2CharMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/floats/Float2CharMaps$UnmodifiableMap;,
        Lit/unimi/dsi/fastutil/floats/Float2CharMaps$EmptyMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2CharMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 195
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/Float2CharMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2CharMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/floats/Float2CharMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2CharMap;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 65
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMap;->float2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 66
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2CharMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 67
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/floats/Float2CharMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2CharMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 82
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMap;->float2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 83
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/floats/Float2CharMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2CharMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;",
            ">;"
        }
    .end annotation

    .line 49
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMap;->float2CharEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 50
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2CharMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(FC)Lit/unimi/dsi/fastutil/floats/Float2CharMap;
    .locals 1

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$Singleton;-><init>(FC)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Float;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/floats/Float2CharMap;
    .locals 1

    .line 316
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$Singleton;-><init>(FC)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2CharMap;)Lit/unimi/dsi/fastutil/floats/Float2CharMap;
    .locals 1

    .line 646
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2CharMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2CharMap;
    .locals 1

    .line 659
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/Float2CharMap;)Lit/unimi/dsi/fastutil/floats/Float2CharMap;
    .locals 1

    .line 917
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharMap;)V

    return-object v0
.end method
