.class public interface abstract Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;
.super Ljava/lang/Object;
.source "Boolean2DoubleFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;Z)B
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 235
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;->get(D)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Z)C
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 267
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->get(D)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;Z)D
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 283
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;->get(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;Z)F
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 275
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;->get(D)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;Z)I
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 251
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;->get(D)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;Z)J
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 259
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;->get(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;Z)Ljava/lang/Object;
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 291
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;->get(D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;Z)Ljava/lang/Object;
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 299
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->get(D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;Z)S
    .locals 2
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 243
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->get(D)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;B)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 239
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;->get(B)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;C)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 271
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;->get(C)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;D)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 287
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;->get(D)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;F)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 279
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->get(F)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;I)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 255
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;->get(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;J)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 263
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->get(J)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;Ljava/lang/Object;)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 295
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;Ljava/lang/Object;)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 303
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;S)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    .line 247
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;->get(S)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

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

.method public andThenByte(Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;
    .locals 1

    .line 235
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;
    .locals 1

    .line 267
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;
    .locals 1

    .line 283
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;
    .locals 1

    .line 275
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;
    .locals 1

    .line 251
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;
    .locals 1

    .line 259
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 291
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 299
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;
    .locals 1

    .line 243
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;)V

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
            "Ljava/lang/Double;",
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

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2DoubleFunction;
    .locals 1

    .line 239
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;)Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;
    .locals 1

    .line 271
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;
    .locals 1

    .line 287
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;
    .locals 1

    .line 279
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;)Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;
    .locals 1

    .line 255
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;
    .locals 1

    .line 263
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;)Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction<",
            "TT;>;"
        }
    .end annotation

    .line 295
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TT;>;"
        }
    .end annotation

    .line 303
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;)Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;
    .locals 1

    .line 247
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;)V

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->containsKey(Z)Z

    move-result p0

    return p0
.end method

.method public containsKey(Z)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public defaultReturnValue()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public defaultReturnValue(D)V
    .locals 0

    .line 196
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(Z)D
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Double;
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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->defaultReturnValue()D

    move-result-wide v3

    cmpl-double v3, v1, v3

    if-nez v3, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->containsKey(Z)Z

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(ZD)D
    .locals 4

    .line 89
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->containsKey(Z)Z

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

    .line 141
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 142
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide v0

    .line 143
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->defaultReturnValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->containsKey(Z)Z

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

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public put(ZD)D
    .locals 0

    .line 63
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Boolean;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 113
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->containsKey(Z)Z

    move-result v0

    .line 114
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p0, p1, v1, v2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->put(ZD)D

    move-result-wide p0

    if-eqz v0, :cond_0

    .line 115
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
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->put(Ljava/lang/Boolean;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(Z)D
    .locals 0

    .line 101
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

    .line 155
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 156
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->containsKey(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->remove(Z)D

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
