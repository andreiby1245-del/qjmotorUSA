.class public final Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions;
.super Ljava/lang/Object;
.source "Float2DoubleFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;"
        }
    .end annotation

    .line 602
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    return-object p0

    .line 604
    :cond_0
    instance-of v0, p0, Ljava/util/function/DoubleUnaryOperator;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/function/DoubleUnaryOperator;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoubleUnaryOperator;)V

    return-object v0

    .line 605
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(FD)Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$Singleton;-><init>(FD)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Float;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
    .locals 3

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$Singleton;-><init>(FD)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
    .locals 1

    .line 386
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
    .locals 1

    .line 399
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
    .locals 1

    .line 525
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)V

    return-object v0
.end method
