.class public interface abstract Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;
.super Ljava/lang/Object;
.source "Boolean2LongFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;Z)B
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 235
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;->get(J)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2CharFunction;Z)C
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 267
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2CharFunction;->get(J)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;Z)D
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 283
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;->get(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;Z)F
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 275
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;->get(J)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2IntFunction;Z)I
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 251
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2IntFunction;->get(J)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2LongFunction;Z)J
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 259
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2LongFunction;->get(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;Z)Ljava/lang/Object;
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 291
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Z)Ljava/lang/Object;
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 299
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;Z)S
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 243
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;->get(J)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;B)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 239
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;->get(B)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;C)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 271
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;->get(C)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;D)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 287
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;->get(D)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;F)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 279
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->get(F)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;I)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 255
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;->get(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;J)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 263
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->get(J)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;Ljava/lang/Object;)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 295
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;Ljava/lang/Object;)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 303
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;S)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;

    .line 247
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;->get(S)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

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
            "Ljava/lang/Boolean;",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 231
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public andThenByte(Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;
    .locals 1

    .line 235
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;
    .locals 1

    .line 267
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;
    .locals 1

    .line 283
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;
    .locals 1

    .line 275
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;
    .locals 1

    .line 251
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/longs/Long2LongFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;
    .locals 1

    .line 259
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 291
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 299
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;
    .locals 1

    .line 243
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2ShortFunction;)V

    return-object v0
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 220
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->compose(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2LongFunction;
    .locals 1

    .line 239
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;)Lit/unimi/dsi/fastutil/chars/Char2LongFunction;
    .locals 1

    .line 271
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;
    .locals 1

    .line 287
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)Lit/unimi/dsi/fastutil/floats/Float2LongFunction;
    .locals 1

    .line 279
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;)Lit/unimi/dsi/fastutil/ints/Int2LongFunction;
    .locals 1

    .line 255
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)Lit/unimi/dsi/fastutil/longs/Long2LongFunction;
    .locals 1

    .line 263
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;)Lit/unimi/dsi/fastutil/objects/Object2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2LongFunction<",
            "TT;>;"
        }
    .end annotation

    .line 295
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TT;>;"
        }
    .end annotation

    .line 303
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;)Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;
    .locals 1

    .line 247
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;)V

    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 182
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->containsKey(Z)Z

    move-result p0

    return p0
.end method

.method public containsKey(Z)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public defaultReturnValue()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public defaultReturnValue(J)V
    .locals 0

    .line 196
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(Z)J
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 127
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 129
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->defaultReturnValue()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->containsKey(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(ZJ)J
    .locals 4

    .line 89
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->containsKey(Z)Z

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

    if-nez p1, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 142
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide v0

    .line 143
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->defaultReturnValue()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->containsKey(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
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

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public put(ZJ)J
    .locals 0

    .line 63
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Boolean;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 113
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->containsKey(Z)Z

    move-result v0

    .line 114
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p0, p1, v1, v2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->put(ZJ)J

    move-result-wide p0

    if-eqz v0, :cond_0

    .line 115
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
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Long;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->put(Ljava/lang/Boolean;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public remove(Z)J
    .locals 0

    .line 101
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 155
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 156
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->containsKey(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->remove(Z)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->remove(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
