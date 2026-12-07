.class public interface abstract Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;
.super Ljava/lang/Object;
.source "Double2CharFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;
.implements Ljava/util/function/DoubleToIntFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Double;",
        "Ljava/lang/Character;",
        ">;",
        "Ljava/util/function/DoubleToIntFunction;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;D)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 245
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;->get(C)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2CharFunction;D)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 277
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;D)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 293
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;->get(C)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;D)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 285
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;->get(C)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2IntFunction;D)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 261
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2IntFunction;->get(C)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2LongFunction;D)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 269
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2LongFunction;->get(C)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;D)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 301
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;D)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 309
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;D)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 253
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;->get(C)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;B)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 249
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;->get(B)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;C)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 281
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;->get(C)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;D)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 297
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;F)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 289
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;I)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 265
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;->get(I)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;J)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 273
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;->get(J)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;Ljava/lang/Object;)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 305
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Ljava/lang/Object;)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 313
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;S)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    .line 257
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;->get(S)D

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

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
            "Ljava/lang/Character;",
            "+TT;>;)",
            "Ljava/util/function/Function<",
            "Ljava/lang/Double;",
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

.method public andThenByte(Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;
    .locals 1

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;)Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;
    .locals 1

    .line 277
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1

    .line 293
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;)Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;
    .locals 1

    .line 285
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/chars/Char2IntFunction;)Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;
    .locals 1

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/chars/Char2LongFunction;)Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;
    .locals 1

    .line 269
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 309
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;
    .locals 1

    .line 253
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;)V

    return-object v0
.end method

.method public applyAsInt(D)I
    .locals 0

    .line 60
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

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
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/lang/Character;",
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

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;
    .locals 1

    .line 249
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;)Lit/unimi/dsi/fastutil/chars/Char2CharFunction;
    .locals 1

    .line 281
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;
    .locals 1

    .line 297
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)Lit/unimi/dsi/fastutil/floats/Float2CharFunction;
    .locals 1

    .line 289
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;)Lit/unimi/dsi/fastutil/ints/Int2CharFunction;
    .locals 1

    .line 265
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;)Lit/unimi/dsi/fastutil/longs/Long2CharFunction;
    .locals 1

    .line 273
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)Lit/unimi/dsi/fastutil/objects/Object2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2CharFunction<",
            "TT;>;"
        }
    .end annotation

    .line 305
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TT;>;"
        }
    .end annotation

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;)Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;
    .locals 1

    .line 257
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;)V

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

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->containsKey(D)Z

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

    .line 206
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(D)C
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Character;
    .locals 4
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
    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->defaultReturnValue()C

    move-result v3

    if-ne p1, v3, :cond_2

    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->containsKey(D)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(DC)C
    .locals 2

    .line 99
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->defaultReturnValue()C

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->containsKey(D)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p3

    :cond_1
    :goto_0
    return v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 3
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
    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p1

    .line 153
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->defaultReturnValue()C

    move-result v2

    if-ne p1, v2, :cond_2

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->containsKey(D)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public put(DC)C
    .locals 0

    .line 73
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Double;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 122
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 123
    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->containsKey(D)Z

    move-result p1

    .line 124
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-interface {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->put(DC)C

    move-result p0

    if-eqz p1, :cond_0

    .line 125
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
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->put(Ljava/lang/Double;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public remove(D)C
    .locals 0

    .line 111
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Character;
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
    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->containsKey(D)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->remove(D)C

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->remove(Ljava/lang/Object;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method
