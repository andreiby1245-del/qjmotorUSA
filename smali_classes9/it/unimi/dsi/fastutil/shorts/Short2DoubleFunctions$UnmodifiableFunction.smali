.class public Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleFunction;
.source "Short2DoubleFunctions.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableFunction"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;)V
    .locals 0

    .line 407
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2DoubleFunction;-><init>()V

    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 454
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public containsKey(S)Z
    .locals 0

    .line 429
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;->containsKey(S)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue()D
    .locals 2

    .line 419
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;->defaultReturnValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public defaultReturnValue(D)V
    .locals 0

    .line 424
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    .line 508
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public get(S)D
    .locals 0

    .line 439
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;->get(S)D

    move-result-wide p0

    return-wide p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 476
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 403
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(SD)D
    .locals 0

    .line 444
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;->getOrDefault(SD)D

    move-result-wide p0

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 487
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 403
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 503
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public put(SD)D
    .locals 0

    .line 434
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Short;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 465
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 403
    check-cast p1, Ljava/lang/Short;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->put(Ljava/lang/Short;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(S)D
    .locals 0

    .line 449
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 498
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 403
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 414
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 513
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
