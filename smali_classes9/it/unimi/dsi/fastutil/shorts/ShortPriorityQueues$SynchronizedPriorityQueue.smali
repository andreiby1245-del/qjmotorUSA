.class public Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;
.super Ljava/lang/Object;
.source "ShortPriorityQueues.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedPriorityQueue"
.end annotation


# instance fields
.field protected final q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    .line 40
    iput-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;Ljava/lang/Object;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    .line 35
    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 95
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->changed()V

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 88
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->clear()V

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

.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 1

    .line 101
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic dequeue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->dequeue()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public dequeue()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 117
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 118
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->dequeue()Ljava/lang/Short;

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

.method public dequeueShort()S
    .locals 1

    .line 52
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 53
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->dequeueShort()S

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 54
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
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->enqueue(Ljava/lang/Short;)V

    return-void
.end method

.method public enqueue(Ljava/lang/Short;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 109
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 110
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->enqueue(Ljava/lang/Short;)V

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

.method public enqueue(S)V
    .locals 1

    .line 45
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 46
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->enqueue(S)V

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

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 148
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 149
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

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

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->first()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 125
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 126
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->first()Ljava/lang/Short;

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

.method public firstShort()S
    .locals 1

    .line 59
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 60
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->firstShort()S

    move-result p0

    monitor-exit v0

    return p0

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 141
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 74
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->isEmpty()Z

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

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->last()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 133
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 134
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->last()Ljava/lang/Short;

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

.method public lastShort()S
    .locals 1

    .line 66
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 67
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->lastShort()S

    move-result p0

    monitor-exit v0

    return p0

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 81
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueues$SynchronizedPriorityQueue;->q:Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortPriorityQueue;->size()I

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
