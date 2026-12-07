.class public final Lit/unimi/dsi/fastutil/ints/Int2IntFunctions;
.super Ljava/lang/Object;
.source "Int2IntFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/ints/Int2IntFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lit/unimi/dsi/fastutil/ints/Int2IntFunction;"
        }
    .end annotation

    .line 596
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    instance-of v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/Int2IntFunction;

    return-object p0

    .line 598
    :cond_0
    instance-of v0, p0, Ljava/util/function/IntUnaryOperator;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/function/IntUnaryOperator;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntUnaryOperator;)V

    return-object v0

    .line 599
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(II)Lit/unimi/dsi/fastutil/ints/Int2IntFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$Singleton;-><init>(II)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Integer;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/Int2IntFunction;
    .locals 1

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$Singleton;-><init>(II)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/Int2IntFunction;)Lit/unimi/dsi/fastutil/ints/Int2IntFunction;
    .locals 1

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/Int2IntFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/ints/Int2IntFunction;
    .locals 1

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/ints/Int2IntFunction;)Lit/unimi/dsi/fastutil/ints/Int2IntFunction;
    .locals 1

    .line 519
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2IntFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntFunction;)V

    return-object v0
.end method
