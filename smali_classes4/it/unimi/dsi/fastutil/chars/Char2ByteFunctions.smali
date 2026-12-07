.class public final Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions;
.super Ljava/lang/Object;
.source "Char2ByteFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$primitive$0(Ljava/util/function/Function;C)B
    .locals 0

    .line 604
    check-cast p0, Ljava/util/function/IntUnaryOperator;

    invoke-interface {p0, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p0

    return p0
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Byte;",
            ">;)",
            "Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;"
        }
    .end annotation

    .line 602
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    instance-of v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;

    return-object p0

    .line 604
    :cond_0
    instance-of v0, p0, Ljava/util/function/IntUnaryOperator;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Function;)V

    return-object v0

    .line 605
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(CB)Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;-><init>(CB)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Character;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;
    .locals 1

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;-><init>(CB)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;)Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;
    .locals 1

    .line 386
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;
    .locals 1

    .line 399
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;)Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;
    .locals 1

    .line 525
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;)V

    return-object v0
.end method
