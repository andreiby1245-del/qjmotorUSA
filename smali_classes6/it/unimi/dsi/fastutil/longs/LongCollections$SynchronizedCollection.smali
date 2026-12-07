.class Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;
.super Ljava/lang/Object;
.source "LongCollections.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongCollection;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SynchronizedCollection"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongCollection;)V
    .locals 0

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    .line 191
    iput-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongCollection;Ljava/lang/Object;)V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    .line 186
    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 432
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 433
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 434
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
.method public add(J)Z
    .locals 1

    .line 196
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 197
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollection;->add(J)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 198
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public add(Ljava/lang/Long;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 290
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 291
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->add(Ljava/lang/Long;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 292
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 179
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->add(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 1

    .line 261
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 262
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 263
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 369
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 370
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 371
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public clear()V
    .locals 1

    .line 404
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 405
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->clear()V

    .line 406
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public contains(J)Z
    .locals 1

    .line 203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 204
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollection;->contains(J)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 205
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 298
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 299
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 300
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 1

    .line 268
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 269
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->containsAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 270
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 376
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 377
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 378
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

    .line 426
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 427
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 428
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 363
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->forEach(Ljava/util/function/LongConsumer;)V

    .line 364
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 418
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 419
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 420
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 224
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 225
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 226
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 340
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 179
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 313
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public longParallelStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 328
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->longParallelStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 318
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public longStream()Ljava/util/stream/LongStream;
    .locals 0

    .line 323
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->longStream()Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 357
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(J)Z
    .locals 1

    .line 210
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 211
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongCollection;->rem(J)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 212
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 306
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 307
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 308
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 1

    .line 275
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 276
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->removeAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 277
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 383
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 384
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 385
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeIf(Ljava/util/function/LongPredicate;)Z
    .locals 1

    .line 397
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 398
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->removeIf(Ljava/util/function/LongPredicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 399
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z
    .locals 1

    .line 282
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 283
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->retainAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 284
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 390
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 391
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 392
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public size()I
    .locals 1

    .line 217
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 218
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 219
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 345
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 179
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 351
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public toArray([J)[J
    .locals 1

    .line 254
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 255
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->toArray([J)[J

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 256
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 238
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 239
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 240
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 333
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 334
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 335
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toLongArray()[J
    .locals 1

    .line 231
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 232
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongCollection;->toLongArray()[J

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 233
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toLongArray([J)[J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 249
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->toArray([J)[J

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 411
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 412
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/longs/LongCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 413
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
