.class public interface abstract Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
.super Ljava/lang/Object;
.source "Short2FloatFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;
.implements Ljava/util/function/IntToDoubleFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Short;",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/util/function/IntToDoubleFunction;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;S)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 256
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;->get(F)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2CharFunction;S)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 288
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2CharFunction;->get(F)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;S)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 304
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;->get(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;S)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 296
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;->get(F)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2IntFunction;S)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 272
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2IntFunction;->get(F)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;S)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 280
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2LongFunction;->get(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;S)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 312
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;->get(F)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;S)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 320
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;->get(F)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;S)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 264
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;->get(F)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;B)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 260
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;->get(B)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;C)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 292
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;->get(C)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;D)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 308
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->get(D)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;F)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 300
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;->get(F)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;I)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 276
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;->get(I)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;J)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 284
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;->get(J)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;Ljava/lang/Object;)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 316
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;->getShort(Ljava/lang/Object;)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;Ljava/lang/Object;)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 324
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;->getShort(Ljava/lang/Object;)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;S)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    .line 268
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;->get(S)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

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
            "Ljava/lang/Short;",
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

.method public andThenByte(Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ByteFunction;
    .locals 1

    .line 256
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/floats/Float2CharFunction;)Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;
    .locals 1

    .line 288
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;
    .locals 1

    .line 304
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;)Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
    .locals 1

    .line 296
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/floats/Float2IntFunction;)Lit/unimi/dsi/fastutil/shorts/Short2IntFunction;
    .locals 1

    .line 272
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;
    .locals 1

    .line 280
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 312
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 320
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;
    .locals 1

    .line 264
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;)V

    return-object v0
.end method

.method public applyAsDouble(I)D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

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
            "Ljava/lang/Short;",
            ">;)",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/lang/Float;",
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

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2FloatFunction;
    .locals 1

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;)Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;
    .locals 1

    .line 292
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;)Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;
    .locals 1

    .line 308
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;)Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;
    .locals 1

    .line 300
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;)Lit/unimi/dsi/fastutil/ints/Int2FloatFunction;
    .locals 1

    .line 276
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;)Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
    .locals 1

    .line 284
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;)Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2ShortFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatFunction<",
            "TT;>;"
        }
    .end annotation

    .line 316
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "TT;>;"
        }
    .end annotation

    .line 324
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;)Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;
    .locals 1

    .line 268
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;)V

    return-object v0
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
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->containsKey(S)Z

    move-result p0

    return p0
.end method

.method public containsKey(S)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public defaultReturnValue()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public defaultReturnValue(F)V
    .locals 0

    .line 217
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(S)F
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 148
    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    .line 150
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result v1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->defaultReturnValue()F

    move-result v2

    cmpl-float v2, v1, v2

    if-nez v2, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->containsKey(S)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(SF)F
    .locals 2

    .line 110
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->defaultReturnValue()F

    move-result v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->containsKey(S)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    .line 163
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->get(S)F

    move-result v0

    .line 164
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->defaultReturnValue()F

    move-result v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->containsKey(S)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public put(SF)F
    .locals 0

    .line 84
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Short;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 133
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    .line 134
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->containsKey(S)Z

    move-result v0

    .line 135
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->put(SF)F

    move-result p0

    if-eqz v0, :cond_0

    .line 136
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
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->put(Ljava/lang/Short;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public remove(S)F
    .locals 0

    .line 122
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 176
    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    .line 177
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->containsKey(S)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->remove(S)F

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->remove(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
