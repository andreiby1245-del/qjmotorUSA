.class public final Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions;
.super Ljava/lang/Object;
.source "Double2ByteFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$primitive$0(Ljava/util/function/Function;D)B
    .locals 0

    .line 598
    check-cast p0, Ljava/util/function/DoubleToIntFunction;

    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleToIntFunction;->applyAsInt(D)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p0

    return p0
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;"
        }
    .end annotation

    .line 596
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;

    return-object p0

    .line 598
    :cond_0
    instance-of v0, p0, Ljava/util/function/DoubleToIntFunction;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Function;)V

    return-object v0

    .line 599
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(DB)Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$Singleton;-><init>(DB)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Double;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;
    .locals 3

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$Singleton;-><init>(DB)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;
    .locals 1

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;
    .locals 1

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;
    .locals 1

    .line 519
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)V

    return-object v0
.end method
