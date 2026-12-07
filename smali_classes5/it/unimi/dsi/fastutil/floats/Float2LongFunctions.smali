.class public final Lit/unimi/dsi/fastutil/floats/Float2LongFunctions;
.super Ljava/lang/Object;
.source "Float2LongFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/floats/Float2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lit/unimi/dsi/fastutil/floats/Float2LongFunction;"
        }
    .end annotation

    .line 602
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    return-object p0

    .line 604
    :cond_0
    instance-of v0, p0, Ljava/util/function/DoubleToLongFunction;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/function/DoubleToLongFunction;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoubleToLongFunction;)V

    return-object v0

    .line 605
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(FJ)Lit/unimi/dsi/fastutil/floats/Float2LongFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$Singleton;-><init>(FJ)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Float;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/floats/Float2LongFunction;
    .locals 3

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$Singleton;-><init>(FJ)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)Lit/unimi/dsi/fastutil/floats/Float2LongFunction;
    .locals 1

    .line 386
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2LongFunction;
    .locals 1

    .line 399
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)Lit/unimi/dsi/fastutil/floats/Float2LongFunction;
    .locals 1

    .line 525
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2LongFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)V

    return-object v0
.end method
