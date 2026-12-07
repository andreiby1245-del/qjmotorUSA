.class public final Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions;
.super Ljava/lang/Object;
.source "Short2ShortFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$primitive$0(Ljava/util/function/Function;S)S
    .locals 0

    .line 604
    check-cast p0, Ljava/util/function/IntUnaryOperator;

    invoke-interface {p0, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p0

    return p0
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Short;",
            ">;)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;"
        }
    .end annotation

    .line 602
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;

    return-object p0

    .line 604
    :cond_0
    instance-of v0, p0, Ljava/util/function/IntUnaryOperator;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Function;)V

    return-object v0

    .line 605
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;
    .locals 1

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$Singleton;-><init>(SS)V

    return-object v0
.end method

.method public static singleton(SS)Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$Singleton;-><init>(SS)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;
    .locals 1

    .line 386
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;
    .locals 1

    .line 399
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;
    .locals 1

    .line 525
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;)V

    return-object v0
.end method
