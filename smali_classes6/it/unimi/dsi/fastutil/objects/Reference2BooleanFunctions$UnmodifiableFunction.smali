.class public Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanFunction;
.source "Reference2BooleanFunctions.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions;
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
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanFunction<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
            "+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
            "+TK;>;)V"
        }
    .end annotation

    .line 393
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanFunction;-><init>()V

    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue(Z)V
    .locals 0

    .line 410
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public defaultReturnValue()Z
    .locals 0

    .line 405
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->defaultReturnValue()Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    .line 496
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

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

.method public get(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 463
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 389
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getBoolean(Ljava/lang/Object;)Z
    .locals 0

    .line 425
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 475
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 389
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Z)Z
    .locals 0

    .line 431
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getOrDefault(Ljava/lang/Object;Z)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 491
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/lang/Boolean;"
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
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->put(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 420
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Boolean;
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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->remove(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public removeBoolean(Ljava/lang/Object;)Z
    .locals 0

    .line 436
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 400
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 501
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
