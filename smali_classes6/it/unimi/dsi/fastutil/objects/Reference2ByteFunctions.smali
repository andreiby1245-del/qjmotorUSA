.class public final Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions;
.super Ljava/lang/Object;
.source "Reference2ByteFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$primitive$0(Ljava/util/function/Function;Ljava/lang/Object;)B
    .locals 0

    .line 588
    check-cast p0, Ljava/util/function/ToIntFunction;

    invoke-interface {p0, p1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p0

    return p0
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-TK;+",
            "Ljava/lang/Byte;",
            ">;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TK;>;"
        }
    .end annotation

    .line 586
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;

    return-object p0

    .line 588
    :cond_0
    instance-of v0, p0, Ljava/util/function/ToIntFunction;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Function;)V

    return-object v0

    .line 589
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;B)Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;B)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TK;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$Singleton;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ljava/lang/Byte;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TK;>;"
        }
    .end annotation

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$Singleton;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$Singleton;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TK;>;"
        }
    .end annotation

    .line 372
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TK;>;"
        }
    .end annotation

    .line 385
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TK;>;"
        }
    .end annotation

    .line 513
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)V

    return-object v0
.end method
