.class public interface abstract Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;
.super Ljava/lang/Object;
.source "Char2ObjectFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;
.implements Ljava/util/function/IntFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Character;",
        "TV;>;",
        "Ljava/util/function/IntFunction<",
        "TV;>;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;C)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 245
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;->getByte(Ljava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2CharFunction;C)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 277
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2CharFunction;->getChar(Ljava/lang/Object;)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;C)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 293
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;C)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 285
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2IntFunction;C)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 261
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2IntFunction;->getInt(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2LongFunction;C)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 269
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;C)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 301
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;C)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 309
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;C)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 253
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;->getShort(Ljava/lang/Object;)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;B)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 249
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;->get(B)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/chars/Char2CharFunction;C)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 281
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharFunction;->get(C)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;D)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 297
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/floats/Float2CharFunction;F)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 289
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharFunction;->get(F)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/ints/Int2CharFunction;I)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 265
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2CharFunction;->get(I)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/longs/Long2CharFunction;J)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 273
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2CharFunction;->get(J)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2CharFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 305
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2CharFunction;->getChar(Ljava/lang/Object;)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 313
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;->getChar(Ljava/lang/Object;)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;S)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    .line 257
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;->get(S)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public andThenByte(Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;)Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ByteFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2ByteFunction;"
        }
    .end annotation

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/objects/Object2CharFunction;)Lit/unimi/dsi/fastutil/chars/Char2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2CharFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2CharFunction;"
        }
    .end annotation

    .line 277
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;"
        }
    .end annotation

    .line 293
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;)Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2FloatFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;"
        }
    .end annotation

    .line 285
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/objects/Object2IntFunction;)Lit/unimi/dsi/fastutil/chars/Char2IntFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2IntFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2IntFunction;"
        }
    .end annotation

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/objects/Object2LongFunction;)Lit/unimi/dsi/fastutil/chars/Char2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2LongFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2LongFunction;"
        }
    .end annotation

    .line 269
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;)Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction<",
            "-TV;+TT;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction<",
            "-TV;+TT;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 309
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;)Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Object2ShortFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;"
        }
    .end annotation

    .line 253
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2ShortFunction;)V

    return-object v0
.end method

.method public apply(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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
            "TT;TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 241
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->compose(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 249
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/bytes/Byte2CharFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2CharFunction;)Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/chars/Char2CharFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 281
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/chars/Char2CharFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 297
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2CharFunction;)Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2CharFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 289
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/floats/Float2CharFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2CharFunction;)Lit/unimi/dsi/fastutil/ints/Int2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2CharFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/Int2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 265
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/ints/Int2CharFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2CharFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 273
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2CharFunction;)Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2CharFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction<",
            "TT;TV;>;"
        }
    .end annotation

    .line 305
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2CharFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction<",
            "TT;TV;>;"
        }
    .end annotation

    .line 313
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/Short2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 257
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;)V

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->containsKey(C)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public defaultReturnValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 217
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(C)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TV;"
        }
    .end annotation
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->containsKey(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getOrDefault(CLjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;)TV;"
        }
    .end annotation

    .line 110
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->containsKey(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->get(C)Ljava/lang/Object;

    move-result-object v0

    .line 164
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->containsKey(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    return-object v0
.end method

.method public put(CLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;)TV;"
        }
    .end annotation

    .line 84
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Character;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 133
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    .line 134
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->containsKey(C)Z

    move-result v0

    .line 135
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->put(CLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_0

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

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->put(Ljava/lang/Character;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(C)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TV;"
        }
    .end annotation

    .line 122
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->containsKey(C)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;->remove(C)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
