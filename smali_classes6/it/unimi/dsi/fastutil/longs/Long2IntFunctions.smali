.class public final Lit/unimi/dsi/fastutil/longs/Long2IntFunctions;
.super Ljava/lang/Object;
.source "Long2IntFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/longs/Long2IntFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lit/unimi/dsi/fastutil/longs/Long2IntFunction;"
        }
    .end annotation

    .line 596
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunction;

    return-object p0

    .line 598
    :cond_0
    instance-of v0, p0, Ljava/util/function/LongToIntFunction;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/function/LongToIntFunction;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/LongToIntFunction;)V

    return-object v0

    .line 599
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(JI)Lit/unimi/dsi/fastutil/longs/Long2IntFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$Singleton;-><init>(JI)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Long;Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/longs/Long2IntFunction;
    .locals 3

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$Singleton;-><init>(JI)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;)Lit/unimi/dsi/fastutil/longs/Long2IntFunction;
    .locals 1

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/Long2IntFunction;
    .locals 1

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;)Lit/unimi/dsi/fastutil/longs/Long2IntFunction;
    .locals 1

    .line 519
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;)V

    return-object v0
.end method
