.class public Lit/unimi/dsi/fastutil/PriorityQueues$EmptyPriorityQueue;
.super Ljava/lang/Object;
.source "PriorityQueues.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/PriorityQueue;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/PriorityQueues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyPriorityQueue"
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 80
    sget-object p0, Lit/unimi/dsi/fastutil/PriorityQueues;->EMPTY_QUEUE:Lit/unimi/dsi/fastutil/PriorityQueues$EmptyPriorityQueue;

    return-object p0
.end method


# virtual methods
.method public changed()V
    .locals 0

    .line 66
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 72
    sget-object p0, Lit/unimi/dsi/fastutil/PriorityQueues;->EMPTY_QUEUE:Lit/unimi/dsi/fastutil/PriorityQueues$EmptyPriorityQueue;

    return-object p0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public dequeue()Ljava/lang/Object;
    .locals 0

    .line 48
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public enqueue(Ljava/lang/Object;)V
    .locals 0

    .line 45
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 78
    instance-of p0, p1, Lit/unimi/dsi/fastutil/PriorityQueue;

    if-eqz p0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/PriorityQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public first()Ljava/lang/Object;
    .locals 0

    .line 60
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public last()Ljava/lang/Object;
    .locals 0

    .line 63
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
