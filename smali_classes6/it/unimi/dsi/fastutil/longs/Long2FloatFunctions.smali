.class public final Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions;
.super Ljava/lang/Object;
.source "Long2FloatFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$primitive$0(Ljava/util/function/Function;J)F
    .locals 0

    .line 598
    check-cast p0, Ljava/util/function/LongToDoubleFunction;

    invoke-interface {p0, p1, p2}, Ljava/util/function/LongToDoubleFunction;->applyAsDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p0

    return p0
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;"
        }
    .end annotation

    .line 596
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    return-object p0

    .line 598
    :cond_0
    instance-of v0, p0, Ljava/util/function/LongToDoubleFunction;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Function;)V

    return-object v0

    .line 599
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(JF)Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$Singleton;-><init>(JF)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Long;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
    .locals 3

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$Singleton;-><init>(JF)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
    .locals 1

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
    .locals 1

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
    .locals 1

    .line 519
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)V

    return-object v0
.end method
