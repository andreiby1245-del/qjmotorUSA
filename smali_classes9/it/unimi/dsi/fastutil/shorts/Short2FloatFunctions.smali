.class public final Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions;
.super Ljava/lang/Object;
.source "Short2FloatFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$primitive$0(Ljava/util/function/Function;S)F
    .locals 0

    .line 604
    check-cast p0, Ljava/util/function/IntToDoubleFunction;

    invoke-interface {p0, p1}, Ljava/util/function/IntToDoubleFunction;->applyAsDouble(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p0

    return p0
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Float;",
            ">;)",
            "Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;"
        }
    .end annotation

    .line 602
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    return-object p0

    .line 604
    :cond_0
    instance-of v0, p0, Ljava/util/function/IntToDoubleFunction;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Function;)V

    return-object v0

    .line 605
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Short;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
    .locals 1

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$Singleton;-><init>(SF)V

    return-object v0
.end method

.method public static singleton(SF)Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$Singleton;-><init>(SF)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
    .locals 1

    .line 386
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
    .locals 1

    .line 399
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
    .locals 1

    .line 525
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)V

    return-object v0
.end method
