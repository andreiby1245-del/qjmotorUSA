.class public final Lit/unimi/dsi/fastutil/longs/Long2CharFunctions;
.super Ljava/lang/Object;
.source "Long2CharFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$primitive$0(Ljava/util/function/Function;J)C
    .locals 0

    .line 598
    check-cast p0, Ljava/util/function/LongToIntFunction;

    invoke-interface {p0, p1, p2}, Ljava/util/function/LongToIntFunction;->applyAsInt(J)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p0

    return p0
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/longs/Long2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Character;",
            ">;)",
            "Lit/unimi/dsi/fastutil/longs/Long2CharFunction;"
        }
    .end annotation

    .line 596
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/Long2CharFunction;

    return-object p0

    .line 598
    :cond_0
    instance-of v0, p0, Ljava/util/function/LongToIntFunction;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Function;)V

    return-object v0

    .line 599
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(JC)Lit/unimi/dsi/fastutil/longs/Long2CharFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$Singleton;-><init>(JC)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Long;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/longs/Long2CharFunction;
    .locals 3

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$Singleton;-><init>(JC)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)Lit/unimi/dsi/fastutil/longs/Long2CharFunction;
    .locals 1

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/Long2CharFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/Long2CharFunction;
    .locals 1

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)Lit/unimi/dsi/fastutil/longs/Long2CharFunction;
    .locals 1

    .line 519
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2CharFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)V

    return-object v0
.end method
