.class public interface abstract Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
.super Ljava/lang/Object;
.source "Long2ReferenceFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;
.implements Ljava/util/function/LongFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Long;",
        "TV;>;",
        "Ljava/util/function/LongFunction<",
        "TV;>;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;J)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 234
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;->getByte(Ljava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;J)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 266
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;->getChar(Ljava/lang/Object;)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;J)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 282
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;J)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 274
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;J)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 250
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;->getInt(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;J)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 258
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;J)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 290
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;J)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 298
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;J)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 242
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;->getShort(Ljava/lang/Object;)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;B)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 238
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;->get(B)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/chars/Char2LongFunction;C)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 270
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2LongFunction;->get(C)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;D)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 286
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;->get(D)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;F)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 278
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2LongFunction;->get(F)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/ints/Int2LongFunction;I)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 254
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2LongFunction;->get(I)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/longs/Long2LongFunction;J)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 262
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongFunction;->get(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Object2LongFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 294
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 302
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;S)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    .line 246
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;->get(S)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public andThenByte(Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;"
        }
    .end annotation

    .line 234
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)Lit/unimi/dsi/fastutil/longs/Long2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2CharFunction;"
        }
    .end annotation

    .line 266
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;"
        }
    .end annotation

    .line 282
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;"
        }
    .end annotation

    .line 274
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;)Lit/unimi/dsi/fastutil/longs/Long2IntFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2IntFunction;"
        }
    .end annotation

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)Lit/unimi/dsi/fastutil/longs/Long2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2LongFunction;"
        }
    .end annotation

    .line 258
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;)Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction<",
            "-TV;+TT;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 290
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "-TV;+TT;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;"
        }
    .end annotation

    .line 242
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)V

    return-object v0
.end method

.method public apply(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    .line 60
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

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
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/function/Function<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->compose(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 238
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2LongFunction;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/chars/Char2LongFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 270
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/chars/Char2LongFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2LongFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 278
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2LongFunction;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2LongFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 254
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/ints/Int2LongFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2LongFunction;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2LongFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 262
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/longs/Long2LongFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2LongFunction;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2LongFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction<",
            "TT;TV;>;"
        }
    .end annotation

    .line 294
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Object2LongFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TT;TV;>;"
        }
    .end annotation

    .line 302
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 246
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;)V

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

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->containsKey(J)Z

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

    .line 206
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(J)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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

    .line 137
    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 139
    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_2

    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->containsKey(J)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public getOrDefault(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 99
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->containsKey(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p3

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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

    .line 151
    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 152
    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p1

    .line 153
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_2

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->containsKey(J)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    return-object p1
.end method

.method public put(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)TV;"
        }
    .end annotation

    .line 73
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 122
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 123
    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->containsKey(J)Z

    move-result p1

    .line 124
    invoke-interface {p0, v0, v1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->put(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p1, :cond_0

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

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->put(Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    .line 111
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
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

    .line 165
    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 166
    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->containsKey(J)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->remove(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
