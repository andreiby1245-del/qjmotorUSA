.class public interface abstract Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
.super Ljava/lang/Object;
.source "Reference2ReferenceFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Function<",
        "TK;TV;>;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThenByte$0(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;Ljava/lang/Object;)B
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 132
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;->getByte(Ljava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenChar$8(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Ljava/lang/Object;)C
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 164
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;->getChar(Ljava/lang/Object;)C

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Ljava/lang/Object;)D
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 180
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;Ljava/lang/Object;)F
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 172
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenInt$4(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;Ljava/lang/Object;)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 148
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;->getInt(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$andThenLong$6(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Ljava/lang/Object;)J
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 156
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;->getLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$andThenObject$14(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 188
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenReference$16(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 196
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$andThenShort$2(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;Ljava/lang/Object;)S
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 140
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;->getShort(Ljava/lang/Object;)S

    move-result p0

    return p0
.end method

.method public static synthetic lambda$composeByte$1(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;B)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 136
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;->get(B)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeChar$9(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;C)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 168
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;->get(C)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeDouble$13(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;D)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 184
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;->get(D)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeFloat$11(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;F)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 176
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;->get(F)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeInt$5(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;I)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 152
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeLong$7(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;J)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 160
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;->get(J)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeObject$15(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 192
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeReference$17(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 200
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$composeShort$3(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;S)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    .line 144
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;->get(S)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public andThenByte(Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction<",
            "TK;>;"
        }
    .end annotation

    .line 132
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda7;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ByteFunction;)V

    return-object v0
.end method

.method public andThenChar(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TK;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda12;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)V

    return-object v0
.end method

.method public andThenDouble(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TK;>;"
        }
    .end annotation

    .line 180
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda11;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V

    return-object v0
.end method

.method public andThenFloat(Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "TK;>;"
        }
    .end annotation

    .line 172
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda6;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)V

    return-object v0
.end method

.method public andThenInt(Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;)Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntFunction<",
            "TK;>;"
        }
    .end annotation

    .line 148
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda4;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;)V

    return-object v0
.end method

.method public andThenLong(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TK;>;"
        }
    .end annotation

    .line 156
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)V

    return-object v0
.end method

.method public andThenObject(Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction<",
            "-TV;+TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction<",
            "TK;TT;>;"
        }
    .end annotation

    .line 188
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda17;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;)V

    return-object v0
.end method

.method public andThenReference(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "-TV;+TT;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TK;TT;>;"
        }
    .end annotation

    .line 196
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda15;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V

    return-object v0
.end method

.method public andThenShort(Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction<",
            "TK;>;"
        }
    .end annotation

    .line 140
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda5;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;)V

    return-object v0
.end method

.method public composeByte(Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;)Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 136
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda10;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceFunction;)V

    return-object v0
.end method

.method public composeChar(Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;)Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 168
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda8;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/chars/Char2ReferenceFunction;)V

    return-object v0
.end method

.method public composeDouble(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 184
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda2;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;)V

    return-object v0
.end method

.method public composeFloat(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 176
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda16;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)V

    return-object v0
.end method

.method public composeInt(Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 152
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda3;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;)V

    return-object v0
.end method

.method public composeLong(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 160
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda9;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)V

    return-object v0
.end method

.method public composeObject(Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction<",
            "-TT;+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction<",
            "TT;TV;>;"
        }
    .end annotation

    .line 192
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda14;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Object2ReferenceFunction;)V

    return-object v0
.end method

.method public composeReference(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "-TT;+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TT;TV;>;"
        }
    .end annotation

    .line 200
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V

    return-object v0
.end method

.method public composeShort(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 144
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction$$ExternalSyntheticLambda13;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;)V

    return-object v0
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

    .line 115
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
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

    .line 89
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 63
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 101
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
