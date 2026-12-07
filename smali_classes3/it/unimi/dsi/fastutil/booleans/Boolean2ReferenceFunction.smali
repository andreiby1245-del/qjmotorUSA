.class public interface abstract Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;
.super Ljava/lang/Object;
.source "Boolean2ReferenceFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Boolean;",
        "TV;>;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;Z)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 224
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;->getByte(Ljava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Z)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 256
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;->getChar(Ljava/lang/Object;)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Z)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 272
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;Z)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 264
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;Z)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 240
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;->getInt(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Z)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 248
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;Z)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 280
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Z)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 288
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;Z)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 232
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;->getShort(Ljava/lang/Object;)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;B)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 228
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;->get(B)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;C)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 260
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;->get(C)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;D)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 276
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;->get(D)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;F)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 268
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->get(F)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;I)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 244
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;->get(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;J)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 252
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->get(J)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 284
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 292
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;S)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;

    .line 236
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;->get(S)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public andThenByte(Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;"
        }
    .end annotation

    .line 224
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;"
        }
    .end annotation

    .line 256
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;"
        }
    .end annotation

    .line 272
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;"
        }
    .end annotation

    .line 264
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;"
        }
    .end annotation

    .line 240
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;"
        }
    .end annotation

    .line 248
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction<",
            "-TV;+TT;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 280
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "-TV;+TT;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 288
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;"
        }
    .end annotation

    .line 232
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)V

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
            "TT;TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 220
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->compose(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 228
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 276
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 268
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 244
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 252
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction<",
            "TT;TV;>;"
        }
    .end annotation

    .line 284
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TT;TV;>;"
        }
    .end annotation

    .line 292
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 236
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;)V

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->containsKey(Z)Z

    move-result p0

    return p0
.end method

.method public containsKey(Z)Z
    .locals 0

    const/4 p0, 0x1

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

    .line 196
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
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

    .line 127
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 129
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->containsKey(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public abstract get(Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TV;"
        }
    .end annotation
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

    .line 141
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 142
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object v0

    .line 143
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->containsKey(Z)Z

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

.method public getOrDefault(ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTV;)TV;"
        }
    .end annotation

    .line 89
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->containsKey(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 113
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->containsKey(Z)Z

    move-result v0

    .line 114
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->put(ZLjava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->put(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public put(ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTV;)TV;"
        }
    .end annotation

    .line 63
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

    .line 155
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 156
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->containsKey(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->remove(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public remove(Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TV;"
        }
    .end annotation

    .line 101
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
