.class public Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;
.super Ljava/lang/Object;
.source "IndirectPriorityQueues.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/IndirectPriorityQueue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/IndirectPriorityQueues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedIndirectPriorityQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
        "TK;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/IndirectPriorityQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
            "TK;>;)V"
        }
    .end annotation

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    .line 95
    iput-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/IndirectPriorityQueue;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    .line 90
    iput-object p2, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public allChanged()V
    .locals 1

    .line 117
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->allChanged()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public changed()V
    .locals 1

    .line 115
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->changed()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public changed(I)V
    .locals 1

    .line 119
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->changed(I)V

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

    .line 113
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->clear()V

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

    .line 123
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->comparator()Ljava/util/Comparator;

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

.method public contains(I)Z
    .locals 1

    .line 103
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->contains(I)Z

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

.method public dequeue()I
    .locals 1

    .line 101
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->dequeue()I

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

.method public enqueue(I)V
    .locals 1

    .line 99
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->enqueue(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public first()I
    .locals 1

    .line 105
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->first()I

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

.method public front([I)I
    .locals 0

    .line 125
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->front([I)I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 109
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->isEmpty()Z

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

.method public last()I
    .locals 1

    .line 107
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->last()I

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

.method public remove(I)Z
    .locals 1

    .line 121
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->remove(I)Z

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

.method public size()I
    .locals 1

    .line 111
    iget-object v0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;->q:Lit/unimi/dsi/fastutil/IndirectPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueue;->size()I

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
