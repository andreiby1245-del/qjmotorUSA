.class public Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;
.super Ljava/lang/Object;
.source "DoublePriorityQueues.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedPriorityQueue"
.end annotation


# instance fields
.field protected final q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    .line 40
    iput-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;Ljava/lang/Object;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    .line 35
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 154
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 155
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 156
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

    .line 94
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 95
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->changed()V

    .line 96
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

    .line 87
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 88
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->clear()V

    .line 89
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 1

    .line 101
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public dequeue()Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 117
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 118
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->dequeue()Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 119
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic dequeue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->dequeue()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public dequeueDouble()D
    .locals 3

    .line 52
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 53
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->dequeueDouble()D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public enqueue(D)V
    .locals 1

    .line 45
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 46
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->enqueue(D)V

    .line 47
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public enqueue(Ljava/lang/Double;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 109
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 110
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->enqueue(Ljava/lang/Double;)V

    .line 111
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic enqueue(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 29
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->enqueue(Ljava/lang/Double;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 148
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 149
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public first()Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 125
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 126
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->first()Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 127
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public firstDouble()D
    .locals 3

    .line 59
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 60
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->firstDouble()D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 140
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 141
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 142
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 73
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 74
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public last()Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 133
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 134
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->last()Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 135
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->last()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public lastDouble()D
    .locals 3

    .line 66
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 67
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->lastDouble()D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public size()I
    .locals 1

    .line 80
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 81
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoublePriorityQueue;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
