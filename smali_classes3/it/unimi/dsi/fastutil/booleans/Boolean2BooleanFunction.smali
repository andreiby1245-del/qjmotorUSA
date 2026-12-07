.class public interface abstract Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;
.super Ljava/lang/Object;
.source "Boolean2BooleanFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;
    .locals 1

    .line 213
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda8;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$andThenByte$1(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;Z)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 239
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;->get(Z)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$9(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;Z)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 271
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;->get(Z)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$13(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Z)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 287
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->get(Z)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$11(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;Z)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 279
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;->get(Z)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$5(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;Z)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 255
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;->get(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$7(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;Z)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 263
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;->get(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$15(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;Z)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 295
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$17(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;Z)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 303
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;->get(Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$3(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;Z)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 247
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;->get(Z)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$2(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;B)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 243
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;->get(B)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeChar$10(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;C)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 275
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;->get(C)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeDouble$14(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;D)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 291
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;->get(D)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeFloat$12(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;F)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 283
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->get(F)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeInt$6(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;I)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 259
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;->get(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeLong$8(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;J)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 267
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->get(J)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeObject$16(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;Ljava/lang/Object;)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 299
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeReference$18(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;Ljava/lang/Object;)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 307
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeShort$4(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;S)Z
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    .line 251
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;->get(S)Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$identity$0(Z)Z
    .locals 0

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
            "Ljava/lang/Boolean;",
            "+TT;>;)",
            "Ljava/util/function/Function<",
            "Ljava/lang/Boolean;",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 235
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public andThenByte(Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;
    .locals 1

    .line 239
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;
    .locals 1

    .line 271
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;
    .locals 1

    .line 287
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;
    .locals 1

    .line 279
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;
    .locals 1

    .line 255
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda18;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;
    .locals 1

    .line 263
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction<",
            "TT;>;"
        }
    .end annotation

    .line 295
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction<",
            "+TT;>;)",
            "Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction<",
            "TT;>;"
        }
    .end annotation

    .line 303
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;)Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;
    .locals 1

    .line 247
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;)V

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 224
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/Function;->compose(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;
    .locals 1

    .line 243
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;)Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;
    .locals 1

    .line 275
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;
    .locals 1

    .line 291
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;
    .locals 1

    .line 283
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;)Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;
    .locals 1

    .line 259
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/ints/Int2BooleanFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;
    .locals 1

    .line 267
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;)Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction<",
            "TT;>;"
        }
    .end annotation

    .line 299
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Object2BooleanFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
            "-TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
            "TT;>;"
        }
    .end annotation

    .line 307
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;)Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;
    .locals 1

    .line 251
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunction;)V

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->containsKey(Z)Z

    move-result p0

    return p0
.end method

.method public containsKey(Z)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public defaultReturnValue(Z)V
    .locals 0

    .line 196
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public defaultReturnValue()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3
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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result v1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->defaultReturnValue()Z

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->containsKey(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract get(Z)Z
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 2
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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result v0

    .line 143
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->defaultReturnValue()Z

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->containsKey(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(ZZ)Z
    .locals 2

    .line 89
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->get(Z)Z

    move-result v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->defaultReturnValue()Z

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->containsKey(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public put(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 113
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->containsKey(Z)Z

    move-result v0

    .line 114
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->put(ZZ)Z

    move-result p0

    if-eqz v0, :cond_0

    .line 115
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->put(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public put(ZZ)Z
    .locals 0

    .line 63
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Boolean;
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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->containsKey(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->remove(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->remove(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public remove(Z)Z
    .locals 0

    .line 101
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
