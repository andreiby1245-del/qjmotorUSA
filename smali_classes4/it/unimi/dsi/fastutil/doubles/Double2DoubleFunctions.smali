.class public final Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions;
.super Ljava/lang/Object;
.source "Double2DoubleFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;"
        }
    .end annotation

    .line 596
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    return-object p0

    .line 598
    :cond_0
    instance-of v0, p0, Ljava/util/function/DoubleUnaryOperator;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/function/DoubleUnaryOperator;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoubleUnaryOperator;)V

    return-object v0

    .line 599
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(DD)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$Singleton;-><init>(DD)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Double;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 3

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$Singleton;-><init>(DD)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1

    .line 519
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)V

    return-object v0
.end method
