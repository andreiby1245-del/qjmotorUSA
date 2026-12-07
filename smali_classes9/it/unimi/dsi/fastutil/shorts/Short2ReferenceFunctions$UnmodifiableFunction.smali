.class public Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceFunction;
.source "Short2ReferenceFunctions.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableFunction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceFunction<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction<",
            "+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction<",
            "+TV;>;)V"
        }
    .end annotation

    .line 407
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2ReferenceFunction;-><init>()V

    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 455
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public containsKey(S)Z
    .locals 0

    .line 429
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;->containsKey(S)Z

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

    .line 419
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public defaultReturnValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 424
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    .line 510
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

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

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 477
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(S)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)TV;"
        }
    .end annotation

    .line 439
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;->get(S)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 489
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(SLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)TV;"
        }
    .end annotation

    .line 445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;->getOrDefault(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 505
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 403
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->put(Ljava/lang/Short;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Short;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 466
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(SLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)TV;"
        }
    .end annotation

    .line 434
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 500
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(S)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)TV;"
        }
    .end annotation

    .line 450
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 414
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 515
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
