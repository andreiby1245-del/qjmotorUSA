.class public Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2LongFunction;
.source "Int2LongFunctions.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2LongFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableFunction"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2LongFunction;)V
    .locals 0

    .line 401
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2LongFunction;-><init>()V

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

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

.method public containsKey(I)Z
    .locals 0

    .line 423
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongFunction;->containsKey(I)Z

    move-result p0

    return p0
.end method

.method public defaultReturnValue()J
    .locals 2

    .line 413
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2LongFunction;->defaultReturnValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public defaultReturnValue(J)V
    .locals 0

    .line 418
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    .line 502
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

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

.method public get(I)J
    .locals 0

    .line 433
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongFunction;->get(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 470
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongFunction;->get(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 397
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->get(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(IJ)J
    .locals 0

    .line 438
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/Int2LongFunction;->getOrDefault(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 481
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2LongFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 397
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 497
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public put(IJ)J
    .locals 0

    .line 428
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public put(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/Long;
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
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->put(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)J
    .locals 0

    .line 443
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Long;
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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->remove(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 408
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2LongFunction;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 507
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunctions$UnmodifiableFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
