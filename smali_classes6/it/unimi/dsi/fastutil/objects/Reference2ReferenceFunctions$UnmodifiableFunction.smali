.class public Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;
.super Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceFunction;
.source "Reference2ReferenceFunctions.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableFunction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceFunction<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "+TK;+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 313
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ReferenceFunction;-><init>()V

    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 361
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 335
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->containsKey(Ljava/lang/Object;)Z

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

    .line 325
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->defaultReturnValue()Ljava/lang/Object;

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

    .line 330
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    .line 371
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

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

    .line 345
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 351
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 366
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 340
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

    .line 356
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 320
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 376
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
