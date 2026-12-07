.class public final Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions;
.super Ljava/lang/Object;
.source "Int2DoubleFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;"
        }
    .end annotation

    .line 596
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    instance-of v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;

    return-object p0

    .line 598
    :cond_0
    instance-of v0, p0, Ljava/util/function/IntToDoubleFunction;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/function/IntToDoubleFunction;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntToDoubleFunction;)V

    return-object v0

    .line 599
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(ID)Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;-><init>(ID)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Integer;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;
    .locals 3

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;-><init>(ID)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;)Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;
    .locals 1

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;
    .locals 1

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;)Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;
    .locals 1

    .line 519
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;)V

    return-object v0
.end method
