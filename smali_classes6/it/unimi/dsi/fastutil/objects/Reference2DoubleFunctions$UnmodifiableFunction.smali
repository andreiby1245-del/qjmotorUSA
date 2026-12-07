.class public Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleFunction;
.source "Reference2DoubleFunctions.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableFunction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleFunction<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "+TK;>;)V"
        }
    .end annotation

    .line 393
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2DoubleFunction;-><init>()V

    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 441
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 415
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue()D
    .locals 2

    .line 405
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->defaultReturnValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public defaultReturnValue(D)V
    .locals 0

    .line 410
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    .line 496
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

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

.method public get(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 463
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 389
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getDouble(Ljava/lang/Object;)D
    .locals 0

    .line 425
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;D)D
    .locals 0

    .line 431
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getOrDefault(Ljava/lang/Object;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 389
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 491
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Object;D)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 420
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Double;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 452
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 389
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 486
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 389
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public removeDouble(Ljava/lang/Object;)D
    .locals 0

    .line 436
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 400
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 501
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
