.class Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;
.super Ljava/lang/Object;
.source "BooleanCollections.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanCollection;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SynchronizedCollection"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)V
    .locals 0

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 188
    iput-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;Ljava/lang/Object;)V
    .locals 0

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    .line 183
    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 407
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 408
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 409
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
.method public add(Ljava/lang/Boolean;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 287
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 288
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 289
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 176
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->add(Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public add(Z)Z
    .locals 1

    .line 193
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 194
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->add(Z)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 195
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 1

    .line 258
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 259
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->addAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 260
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
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 344
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 345
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 346
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public clear()V
    .locals 1

    .line 379
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 380
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->clear()V

    .line 381
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 295
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 296
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 297
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public contains(Z)Z
    .locals 1

    .line 200
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 201
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->contains(Z)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 202
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 1

    .line 265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 266
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->containsAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 267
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

    .line 351
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 352
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 353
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

    .line 401
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 402
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 1

    .line 337
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 338
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    .line 339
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

    .line 393
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 394
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 395
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 221
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 222
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->isEmpty()Z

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

.method public iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 0

    .line 317
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 176
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 332
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public rem(Z)Z
    .locals 1

    .line 207
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 208
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->rem(Z)Z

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

.method public remove(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 303
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 304
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 305
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 1

    .line 272
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 273
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->removeAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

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

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 358
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 359
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 360
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z
    .locals 1

    .line 372
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 373
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->removeIf(Lit/unimi/dsi/fastutil/booleans/BooleanPredicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 374
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z
    .locals 1

    .line 279
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 280
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->retainAll(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)Z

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

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 365
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 366
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 367
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public size()I
    .locals 1

    .line 214
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 215
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->size()I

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

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    .line 322
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 176
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 236
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 237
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

    .line 310
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 311
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 312
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toArray([Z)[Z
    .locals 1

    .line 251
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 252
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->toArray([Z)[Z

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 253
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toBooleanArray()[Z
    .locals 1

    .line 228
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 229
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->toBooleanArray()[Z

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 230
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toBooleanArray([Z)[Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 246
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->toArray([Z)[Z

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 386
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 387
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/booleans/BooleanCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 388
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
