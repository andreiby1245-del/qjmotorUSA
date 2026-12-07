.class public interface abstract Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
.super Ljava/lang/Object;
.source "Long2FloatFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;
.implements Ljava/util/function/LongToDoubleFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Long;",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/util/function/LongToDoubleFunction;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;J)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 245
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;->get(F)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2CharFunction;J)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 277
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2CharFunction;->get(F)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;J)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 293
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;J)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 285
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;->get(F)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2IntFunction;J)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 261
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2IntFunction;->get(F)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;J)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 269
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2LongFunction;->get(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;J)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 301
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;->get(F)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;J)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 309
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;->get(F)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;J)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 253
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;->get(F)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;B)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 249
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;->get(B)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/chars/Char2LongFunction;C)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 281
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2LongFunction;->get(C)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;D)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 297
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;->get(D)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;F)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 289
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2LongFunction;->get(F)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/ints/Int2LongFunction;I)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 265
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2LongFunction;->get(I)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/longs/Long2LongFunction;J)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 273
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongFunction;->get(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/objects/Object2LongFunction;Ljava/lang/Object;)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 305
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Ljava/lang/Object;)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 313
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;S)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;

    .line 257
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;->get(S)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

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
            "Ljava/lang/Float;",
            "+TT;>;)",
            "Ljava/util/function/Function<",
            "Ljava/lang/Long;",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public andThenByte(Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;)Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;
    .locals 1

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/floats/Float2CharFunction;)Lit/unimi/dsi/fastutil/longs/Long2CharFunction;
    .locals 1

    .line 277
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;
    .locals 1

    .line 293
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;)Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
    .locals 1

    .line 285
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/floats/Float2IntFunction;)Lit/unimi/dsi/fastutil/longs/Long2IntFunction;
    .locals 1

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)Lit/unimi/dsi/fastutil/longs/Long2LongFunction;
    .locals 1

    .line 269
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;)Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 309
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;)Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;
    .locals 1

    .line 253
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;)V

    return-object v0
.end method

.method public applyAsDouble(J)D
    .locals 0

    .line 60
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    float-to-double p0, p0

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
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->compose(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;
    .locals 1

    .line 249
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2LongFunction;)Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;
    .locals 1

    .line 281
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/chars/Char2LongFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;)Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;
    .locals 1

    .line 297
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;
    .locals 1

    .line 289
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2LongFunction;)Lit/unimi/dsi/fastutil/ints/Int2FloatFunction;
    .locals 1

    .line 265
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/ints/Int2LongFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2LongFunction;)Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
    .locals 1

    .line 273
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/longs/Long2LongFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2LongFunction;)Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2LongFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatFunction<",
            "TT;>;"
        }
    .end annotation

    .line 305
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/objects/Object2LongFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "TT;>;"
        }
    .end annotation

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;)Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
    .locals 1

    .line 257
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;)V

    return-object v0
.end method

.method public containsKey(J)Z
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
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->containsKey(J)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public defaultReturnValue(F)V
    .locals 0

    .line 206
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(J)F
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 137
    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 139
    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->defaultReturnValue()F

    move-result v3

    cmpl-float v3, p1, v3

    if-nez v3, :cond_2

    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->containsKey(J)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(JF)F
    .locals 2

    .line 99
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->defaultReturnValue()F

    move-result v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->containsKey(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p3

    :cond_1
    :goto_0
    return v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 152
    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p1

    .line 153
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->defaultReturnValue()F

    move-result v2

    cmpl-float v2, p1, v2

    if-nez v2, :cond_2

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->containsKey(J)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public put(JF)F
    .locals 0

    .line 73
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Long;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 122
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 123
    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->containsKey(J)Z

    move-result p1

    .line 124
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->put(JF)F

    move-result p0

    if-eqz p1, :cond_0

    .line 125
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->put(Ljava/lang/Long;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public remove(J)F
    .locals 0

    .line 111
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 165
    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 166
    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->containsKey(J)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->remove(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->remove(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
