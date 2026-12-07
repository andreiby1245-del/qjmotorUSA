.class public interface abstract Lit/unimi/dsi/fastutil/chars/Char2CharFunction;
.super Ljava/lang/Object;
.source "Char2CharFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;
.implements Ljava/util/function/IntUnaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Character;",
        "Ljava/lang/Character;",
        ">;",
        "Ljava/util/function/IntUnaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/chars/Char2CharFunction;
    .locals 1

    .line 234
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda13;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$andThenByte$1(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;C)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 260
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;->get(C)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$9(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2CharFunction;C)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 292
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$13(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;C)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 308
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;->get(C)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$11(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;C)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 300
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;->get(C)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$5(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2IntFunction;C)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 276
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2IntFunction;->get(C)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$7(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2LongFunction;C)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 284
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2LongFunction;->get(C)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$15(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;C)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 316
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$17(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;C)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 324
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$3(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;C)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 268
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;->get(C)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$2(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;B)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 264
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;->get(B)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeChar$10(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2CharFunction;C)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 296
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeDouble$14(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;D)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 312
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeFloat$12(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/floats/Float2CharFunction;F)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 304
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharFunction;->get(F)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeInt$6(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/ints/Int2CharFunction;I)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 280
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2CharFunction;->get(I)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeLong$8(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/longs/Long2CharFunction;J)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 288
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2CharFunction;->get(J)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeObject$16(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/objects/Object2CharFunction;Ljava/lang/Object;)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 320
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2CharFunction;->getChar(Ljava/lang/Object;)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeReference$18(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Ljava/lang/Object;)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 328
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;->getChar(Ljava/lang/Object;)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeShort$4(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;S)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2CharFunction;

    .line 272
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;->get(S)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$identity$0(C)C
    .locals 0

    return p0
.end method


# virtual methods
.method public andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Character;",
            "+TT;>;)",
            "Ljava/util/function/Function<",
            "Ljava/lang/Character;",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 256
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public andThenByte(Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;)Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;
    .locals 1

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;)Lit/unimi/dsi/fastutil/chars/Char2CharFunction;
    .locals 1

    .line 292
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;)Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;
    .locals 1

    .line 308
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda18;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;)Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;
    .locals 1

    .line 300
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/chars/Char2IntFunction;)Lit/unimi/dsi/fastutil/chars/Char2IntFunction;
    .locals 1

    .line 276
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/chars/Char2LongFunction;)Lit/unimi/dsi/fastutil/chars/Char2LongFunction;
    .locals 1

    .line 284
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;)Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 316
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 324
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;)Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;
    .locals 1

    .line 268
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;)V

    return-object v0
.end method

.method public applyAsInt(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-TT;+",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 245
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->compose(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;
    .locals 1

    .line 264
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;)Lit/unimi/dsi/fastutil/chars/Char2CharFunction;
    .locals 1

    .line 296
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2CharFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;)Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;
    .locals 1

    .line 312
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2CharFunction;)Lit/unimi/dsi/fastutil/floats/Float2CharFunction;
    .locals 1

    .line 304
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/floats/Float2CharFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2CharFunction;)Lit/unimi/dsi/fastutil/ints/Int2CharFunction;
    .locals 1

    .line 280
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/ints/Int2CharFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)Lit/unimi/dsi/fastutil/longs/Long2CharFunction;
    .locals 1

    .line 288
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2CharFunction;)Lit/unimi/dsi/fastutil/objects/Object2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2CharFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2CharFunction<",
            "TT;>;"
        }
    .end annotation

    .line 320
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/objects/Object2CharFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TT;>;"
        }
    .end annotation

    .line 328
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;)Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;
    .locals 1

    .line 272
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;)V

    return-object v0
.end method

.method public containsKey(C)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 203
    :cond_0
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue()C
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public defaultReturnValue(C)V
    .locals 0

    .line 217
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(C)C
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Character;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 148
    :cond_0
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 150
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result v1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->defaultReturnValue()C

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->containsKey(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(CC)C
    .locals 2

    .line 110
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->containsKey(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 163
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result v0

    .line 164
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->containsKey(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public put(CC)C
    .locals 0

    .line 84
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 133
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 134
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->containsKey(C)Z

    move-result v0

    .line 135
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->put(CC)C

    move-result p0

    if-eqz v0, :cond_0

    .line 136
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->put(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public remove(C)C
    .locals 0

    .line 122
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Character;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 176
    :cond_0
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 177
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->containsKey(C)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->remove(C)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->remove(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method
