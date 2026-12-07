.class public interface abstract Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;
.super Ljava/lang/Object;
.source "Byte2ByteFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;
.implements Ljava/util/function/IntUnaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Byte;",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/util/function/IntUnaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;
    .locals 1

    .line 234
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda10;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$andThenByte$1(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;B)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 260
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$9(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;B)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 292
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;->get(B)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$13(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;B)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 308
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;->get(B)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$11(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;B)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 300
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;->get(B)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$5(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;B)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 276
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;->get(B)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$7(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;B)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 284
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;->get(B)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$15(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;B)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 316
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;->get(B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$17(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;B)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 324
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;->get(B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$3(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;B)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 268
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;->get(B)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$2(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;B)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 264
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeChar$10(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;C)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 296
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;->get(C)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeDouble$14(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;D)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 312
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->get(D)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeFloat$12(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;F)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 304
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;->get(F)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeInt$6(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/ints/Int2ByteFunction;I)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 280
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ByteFunction;->get(I)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeLong$8(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;J)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 288
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;->get(J)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeObject$16(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;Ljava/lang/Object;)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 320
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;->getByte(Ljava/lang/Object;)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeReference$18(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;Ljava/lang/Object;)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 328
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;->getByte(Ljava/lang/Object;)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeShort$4(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;S)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;

    .line 272
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;->get(S)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$identity$0(B)B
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
            "Ljava/lang/Byte;",
            "+TT;>;)",
            "Ljava/util/function/Function<",
            "Ljava/lang/Byte;",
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

.method public andThenByte(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;
    .locals 1

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;
    .locals 1

    .line 292
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;
    .locals 1

    .line 308
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;
    .locals 1

    .line 300
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;
    .locals 1

    .line 276
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;
    .locals 1

    .line 284
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 316
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 324
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;
    .locals 1

    .line 268
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda18;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;)V

    return-object v0
.end method

.method public applyAsInt(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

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
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/lang/Byte;",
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

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;
    .locals 1

    .line 264
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;)Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;
    .locals 1

    .line 296
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;
    .locals 1

    .line 312
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;)Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;
    .locals 1

    .line 304
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2ByteFunction;)Lit/unimi/dsi/fastutil/ints/Int2ByteFunction;
    .locals 1

    .line 280
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/ints/Int2ByteFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;)Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;
    .locals 1

    .line 288
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;)Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteFunction<",
            "TT;>;"
        }
    .end annotation

    .line 320
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TT;>;"
        }
    .end annotation

    .line 328
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;
    .locals 1

    .line 272
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;)V

    return-object v0
.end method

.method public containsKey(B)Z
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
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->containsKey(B)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue()B
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public defaultReturnValue(B)V
    .locals 0

    .line 217
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(B)B
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 148
    :cond_0
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    .line 150
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result v1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->defaultReturnValue()B

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->containsKey(B)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(BB)B
    .locals 2

    .line 110
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->containsKey(B)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    .line 163
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->get(B)B

    move-result v0

    .line 164
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->defaultReturnValue()B

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->containsKey(B)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public put(BB)B
    .locals 0

    .line 84
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 133
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    .line 134
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->containsKey(B)Z

    move-result v0

    .line 135
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->put(BB)B

    move-result p0

    if-eqz v0, :cond_0

    .line 136
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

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
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->put(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public remove(B)B
    .locals 0

    .line 122
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 176
    :cond_0
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    .line 177
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->containsKey(B)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->remove(B)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteFunction;->remove(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
