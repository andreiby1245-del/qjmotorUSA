.class public interface abstract Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
.super Ljava/lang/Object;
.source "Float2DoubleFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;
.implements Ljava/util/function/DoubleUnaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Float;",
        "Ljava/lang/Double;",
        ">;",
        "Ljava/util/function/DoubleUnaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;F)B
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 256
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->get(D)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;F)C
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 288
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;F)D
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 304
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;F)F
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 296
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;->get(D)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;F)I
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 272
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;->get(D)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;F)J
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 280
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;->get(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;F)Ljava/lang/Object;
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 312
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;->get(D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;F)Ljava/lang/Object;
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 320
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->get(D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;F)S
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 264
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->get(D)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;B)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 260
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;->get(B)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;C)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 292
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;->get(C)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;D)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 308
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;->get(D)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;F)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 300
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;->get(F)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/ints/Int2FloatFunction;I)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 276
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2FloatFunction;->get(I)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;J)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 284
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;Ljava/lang/Object;)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 316
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;Ljava/lang/Object;)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 324
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;S)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    .line 268
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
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
            "Ljava/lang/Double;",
            "+TT;>;)",
            "Ljava/util/function/Function<",
            "Ljava/lang/Float;",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 252
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public andThenByte(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;
    .locals 1

    .line 256
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;)Lit/unimi/dsi/fastutil/floats/Float2CharFunction;
    .locals 1

    .line 288
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
    .locals 1

    .line 304
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;
    .locals 1

    .line 296
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;)Lit/unimi/dsi/fastutil/floats/Float2IntFunction;
    .locals 1

    .line 272
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;)Lit/unimi/dsi/fastutil/floats/Float2LongFunction;
    .locals 1

    .line 280
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;)Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 312
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 320
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;)Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;
    .locals 1

    .line 264
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;)V

    return-object v0
.end method

.method public applyAsDouble(D)D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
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
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->compose(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;
    .locals 1

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;)Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;
    .locals 1

    .line 292
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1

    .line 308
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;)Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
    .locals 1

    .line 300
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2FloatFunction;)Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;
    .locals 1

    .line 276
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/ints/Int2FloatFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;
    .locals 1

    .line 284
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;)Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction<",
            "TT;>;"
        }
    .end annotation

    .line 316
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TT;>;"
        }
    .end annotation

    .line 324
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;
    .locals 1

    .line 268
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;)V

    return-object v0
.end method

.method public containsKey(F)Z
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
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->containsKey(F)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public defaultReturnValue(D)V
    .locals 0

    .line 217
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(F)D
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 148
    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 150
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->defaultReturnValue()D

    move-result-wide v3

    cmpl-double v3, v1, v3

    if-nez v3, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->containsKey(F)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(FD)D
    .locals 4

    .line 110
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->containsKey(F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-wide p2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 163
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide v0

    .line 164
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->containsKey(F)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public put(FD)D
    .locals 0

    .line 84
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 134
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->containsKey(F)Z

    move-result v0

    .line 135
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p0, p1, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->put(FD)D

    move-result-wide p0

    if-eqz v0, :cond_0

    .line 136
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->put(Ljava/lang/Float;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(F)D
    .locals 0

    .line 122
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 176
    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 177
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->containsKey(F)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->remove(F)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
