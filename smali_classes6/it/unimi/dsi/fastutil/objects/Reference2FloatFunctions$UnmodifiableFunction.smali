.class public Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatFunction;
.source "Reference2FloatFunctions.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions;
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
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatFunction<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction<",
            "+TK;>;)V"
        }
    .end annotation

    .line 393
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2FloatFunction;-><init>()V

    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue()F
    .locals 0

    .line 405
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->defaultReturnValue()F

    move-result p0

    return p0
.end method

.method public defaultReturnValue(F)V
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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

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

.method public get(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 463
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->get(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 389
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->get(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getFloat(Ljava/lang/Object;)F
    .locals 0

    .line 425
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->getFloat(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;F)F
    .locals 0

    .line 431
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->getOrDefault(Ljava/lang/Object;F)F

    move-result p0

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 389
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 491
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Object;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    .line 420
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Float;",
            ")",
            "Ljava/lang/Float;"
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
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->put(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Float;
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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->remove(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public removeFloat(Ljava/lang/Object;)F
    .locals 0

    .line 436
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 400
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 501
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
