.class public interface abstract Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
.super Ljava/lang/Object;
.source "Double2DoubleFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;
.implements Ljava/util/function/DoubleUnaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;",
        "Ljava/util/function/DoubleUnaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1

    .line 223
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda16;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$andThenByte$1(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;D)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 249
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->get(D)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$9(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;D)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 281
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$13(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;D)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 297
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$11(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;D)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 289
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;->get(D)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$5(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;D)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 265
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;->get(D)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$7(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;D)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 273
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;->get(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$15(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;D)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 305
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;->get(D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$17(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;D)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 313
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->get(D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$3(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;D)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 257
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->get(D)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$2(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;B)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 253
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;->get(B)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeChar$10(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;C)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 285
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;->get(C)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeDouble$14(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;D)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 301
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeFloat$12(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;F)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 293
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeInt$6(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;I)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 269
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;->get(I)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeLong$8(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;J)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 277
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;->get(J)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeObject$16(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;Ljava/lang/Object;)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 309
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeReference$18(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Ljava/lang/Object;)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 317
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeShort$4(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;S)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;

    .line 261
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;->get(S)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$identity$0(D)D
    .locals 0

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
            "Ljava/lang/Double;",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 245
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public andThenByte(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;
    .locals 1

    .line 249
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;)Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;
    .locals 1

    .line 281
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda18;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1

    .line 297
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;
    .locals 1

    .line 289
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;)Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;
    .locals 1

    .line 265
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;)Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;
    .locals 1

    .line 273
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 305
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;
    .locals 1

    .line 257
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;)V

    return-object v0
.end method

.method public applyAsDouble(D)D
    .locals 0

    .line 60
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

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
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 234
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->compose(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;
    .locals 1

    .line 253
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;)Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;
    .locals 1

    .line 285
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
    .locals 1

    .line 293
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;)Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;
    .locals 1

    .line 269
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;)Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;
    .locals 1

    .line 277
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction<",
            "TT;>;"
        }
    .end annotation

    .line 309
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TT;>;"
        }
    .end annotation

    .line 317
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;)Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;
    .locals 1

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;)V

    return-object v0
.end method

.method public containsKey(D)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 192
    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->containsKey(D)Z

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

    .line 206
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(D)D
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 137
    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 139
    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide v3

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->defaultReturnValue()D

    move-result-wide v5

    cmpl-double p1, v3, v5

    if-nez p1, :cond_2

    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->containsKey(D)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(DD)D
    .locals 4

    .line 99
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->containsKey(D)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-wide p3

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 152
    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide v2

    .line 153
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->defaultReturnValue()D

    move-result-wide v4

    cmpl-double p1, v2, v4

    if-nez p1, :cond_2

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->containsKey(D)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public put(DD)D
    .locals 0

    .line 73
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 122
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 123
    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->containsKey(D)Z

    move-result p1

    .line 124
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {p0, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->put(DD)D

    move-result-wide v0

    if-eqz p1, :cond_0

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->put(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(D)D
    .locals 0

    .line 111
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 165
    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 166
    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->containsKey(D)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->remove(D)D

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
