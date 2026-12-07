.class public Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;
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
    name = "SynchronizedPriorityQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/PriorityQueue<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final q:Lit/unimi/dsi/fastutil/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/PriorityQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/PriorityQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/PriorityQueue<",
            "TK;>;)V"
        }
    .end annotation

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    .line 113
    iput-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/PriorityQueue;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/PriorityQueue<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    .line 108
    iput-object p2, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 153
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public changed()V
    .locals 1

    .line 138
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/PriorityQueue;->changed()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public clear()V
    .locals 1

    .line 135
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/PriorityQueue;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/PriorityQueue;->comparator()Ljava/util/Comparator;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public dequeue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/PriorityQueue;->dequeue()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public enqueue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/PriorityQueue;->enqueue(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 150
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public first()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/PriorityQueue;->first()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 147
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 129
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/PriorityQueue;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public last()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/PriorityQueue;->last()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public size()I
    .locals 1

    .line 132
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/PriorityQueue;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/PriorityQueue;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
