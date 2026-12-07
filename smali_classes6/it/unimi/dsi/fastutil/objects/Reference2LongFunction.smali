.class public interface abstract Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
.super Ljava/lang/Object;
.source "Reference2LongFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;
.implements Ljava/util/function/ToLongFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "TK;",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/function/ToLongFunction<",
        "TK;>;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;Ljava/lang/Object;)B
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 205
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;->get(J)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2CharFunction;Ljava/lang/Object;)C
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 237
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2CharFunction;->get(J)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;Ljava/lang/Object;)D
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 253
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;->get(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Ljava/lang/Object;)F
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 245
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2IntFunction;Ljava/lang/Object;)I
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 221
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2IntFunction;->get(J)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2LongFunction;Ljava/lang/Object;)J
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 229
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2LongFunction;->get(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 261
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 269
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;Ljava/lang/Object;)S
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 213
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;->get(J)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;B)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 209
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;->get(B)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;C)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 241
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;->get(C)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;D)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 257
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->get(D)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;F)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 249
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;->get(F)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;I)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 225
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;J)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 233
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;Ljava/lang/Object;)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 265
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Ljava/lang/Object;)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 273
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;S)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    .line 217
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;->get(S)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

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
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Ljava/util/function/Function<",
            "TK;TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 201
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public andThenByte(Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TK;>;"
        }
    .end annotation

    .line 205
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2CharFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TK;>;"
        }
    .end annotation

    .line 237
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TK;>;"
        }
    .end annotation

    .line 253
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "TK;>;"
        }
    .end annotation

    .line 245
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;)Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2IntFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntFunction<",
            "TK;>;"
        }
    .end annotation

    .line 221
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/longs/Long2LongFunction;)Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2LongFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TK;>;"
        }
    .end annotation

    .line 229
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction<",
            "TK;TT;>;"
        }
    .end annotation

    .line 261
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TK;TT;>;"
        }
    .end annotation

    .line 269
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction<",
            "TK;>;"
        }
    .end annotation

    .line 213
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;)V

    return-object v0
.end method

.method public applyAsLong(Ljava/lang/Object;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)J"
        }
    .end annotation

    .line 60
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;"
        }
    .end annotation

    .line 209
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;)Lit/unimi/dsi/fastutil/chars/Char2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2LongFunction;"
        }
    .end annotation

    .line 241
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;"
        }
    .end annotation

    .line 257
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)Lit/unimi/dsi/fastutil/floats/Float2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/floats/Float2LongFunction;"
        }
    .end annotation

    .line 249
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;)Lit/unimi/dsi/fastutil/ints/Int2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/ints/Int2LongFunction;"
        }
    .end annotation

    .line 225
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)Lit/unimi/dsi/fastutil/longs/Long2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2LongFunction;"
        }
    .end annotation

    .line 233
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;)Lit/unimi/dsi/fastutil/objects/Object2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction<",
            "-TT;+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2LongFunction<",
            "TT;>;"
        }
    .end annotation

    .line 265
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "-TT;+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TT;>;"
        }
    .end annotation

    .line 273
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;)Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;"
        }
    .end annotation

    .line 217
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;)V

    return-object v0
.end method

.method public defaultReturnValue()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public defaultReturnValue(J)V
    .locals 0

    .line 177
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 138
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->get(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLong(Ljava/lang/Object;)J
.end method

.method public getOrDefault(Ljava/lang/Object;J)J
    .locals 4

    .line 99
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-wide p2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    .line 151
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;J)J"
        }
    .end annotation

    .line 73
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 123
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    .line 124
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, p1, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->put(Ljava/lang/Object;J)J

    move-result-wide p0

    if-eqz v0, :cond_0

    .line 125
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->put(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->removeLong(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->remove(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public removeLong(Ljava/lang/Object;)J
    .locals 0

    .line 111
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
