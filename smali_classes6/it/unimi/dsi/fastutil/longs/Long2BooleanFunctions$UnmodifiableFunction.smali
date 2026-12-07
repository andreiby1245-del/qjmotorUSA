.class public Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2BooleanFunction;
.source "Long2BooleanFunctions.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableFunction"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;)V
    .locals 0

    .line 401
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2BooleanFunction;-><init>()V

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 448
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public containsKey(J)Z
    .locals 0

    .line 423
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->containsKey(J)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue(Z)V
    .locals 0

    .line 418
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public defaultReturnValue()Z
    .locals 0

    .line 413
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->defaultReturnValue()Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    .line 502
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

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

    .line 470
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 397
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public get(J)Z
    .locals 0

    .line 433
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->get(J)Z

    move-result p0

    return p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 481
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 397
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(JZ)Z
    .locals 0

    .line 438
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->getOrDefault(JZ)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 497
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/Long;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 459
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 397
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->put(Ljava/lang/Long;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public put(JZ)Z
    .locals 0

    .line 428
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 492
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 397
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->remove(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public remove(J)Z
    .locals 0

    .line 443
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 408
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 507
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
