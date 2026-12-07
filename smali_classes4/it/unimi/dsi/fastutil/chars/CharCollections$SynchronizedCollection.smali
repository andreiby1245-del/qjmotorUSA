.class Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;
.super Ljava/lang/Object;
.source "CharCollections.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharCollection;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SynchronizedCollection"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharCollection;)V
    .locals 0

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    .line 202
    iput-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/chars/CharCollection;Ljava/lang/Object;)V
    .locals 0

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    .line 197
    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 443
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 444
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 445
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
.method public add(C)Z
    .locals 1

    .line 207
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 208
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->add(C)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 209
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public add(Ljava/lang/Character;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 301
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 302
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->add(Ljava/lang/Character;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 303
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 190
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->add(Ljava/lang/Character;)Z

    move-result p0

    return p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 1

    .line 272
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 273
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 274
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
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    .line 380
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 381
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 382
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public clear()V
    .locals 1

    .line 415
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 416
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->clear()V

    .line 417
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public contains(C)Z
    .locals 1

    .line 214
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 215
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->contains(C)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 216
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 309
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 310
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 311
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 1

    .line 279
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 280
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->containsAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 281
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

    .line 387
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 388
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 389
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

    .line 437
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 438
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 439
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 1

    .line 373
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 374
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    .line 375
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

    .line 429
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 430
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 431
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 324
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public intParallelStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 339
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->intParallelStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 329
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public intStream()Ljava/util/stream/IntStream;
    .locals 0

    .line 334
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->intStream()Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 236
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 237
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 351
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 190
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 368
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(C)Z
    .locals 1

    .line 221
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 222
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->rem(C)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 223
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 318
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 319
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 1

    .line 286
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 287
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 288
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

    .line 394
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 395
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 396
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z
    .locals 1

    .line 408
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 409
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 410
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 1

    .line 293
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 294
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 295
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

    .line 401
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 402
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 403
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public size()I
    .locals 1

    .line 228
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 229
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 230
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 0

    .line 356
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 190
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 362
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public toArray([C)[C
    .locals 1

    .line 265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 266
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->toArray([C)[C

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 267
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 249
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 250
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 251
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

    .line 344
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 345
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 346
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toCharArray()[C
    .locals 1

    .line 242
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 243
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharCollection;->toCharArray()[C

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 244
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toCharArray([C)[C
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 260
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->toArray([C)[C

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 422
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 423
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/chars/CharCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 424
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
