.class public final Lit/unimi/dsi/fastutil/floats/Float2FloatMaps;
.super Ljava/lang/Object;
.source "Float2FloatMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$Singleton;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;,
        Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$EmptyMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 192
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 63
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 64
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 79
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 80
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;",
            ">;"
        }
    .end annotation

    .line 46
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap;->float2FloatEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 47
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(FF)Lit/unimi/dsi/fastutil/floats/Float2FloatMap;
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$Singleton;-><init>(FF)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/Float2FloatMap;
    .locals 1

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$Singleton;-><init>(FF)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)Lit/unimi/dsi/fastutil/floats/Float2FloatMap;
    .locals 1

    .line 643
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2FloatMap;
    .locals 1

    .line 656
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)Lit/unimi/dsi/fastutil/floats/Float2FloatMap;
    .locals 1

    .line 914
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatMap;)V

    return-object v0
.end method
