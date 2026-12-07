.class Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;
.super Ljava/lang/Object;
.source "ReferenceCollections.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SynchronizedCollection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TK;>;)V"
        }
    .end annotation

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 139
    iput-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    .line 134
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 283
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 284
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 285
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
.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 145
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->add(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 146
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
            "+TK;>;)Z"
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 221
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 222
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public clear()V
    .locals 1

    .line 255
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 256
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->clear()V

    .line 257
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

    .line 151
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 152
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 153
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

    .line 227
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 228
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 229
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

    .line 277
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 278
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 279
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 214
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->forEach(Ljava/util/function/Consumer;)V

    .line 215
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

    .line 269
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 270
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 271
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 172
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 173
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 174
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 127
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "TK;>;"
        }
    .end annotation

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 158
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 159
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 160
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

    .line 234
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 235
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 236
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 248
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 249
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 250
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

    .line 241
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 242
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 243
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public size()I
    .locals 1

    .line 165
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 166
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 167
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 198
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 127
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "TK;>;"
        }
    .end annotation

    .line 203
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 179
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 180
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 181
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

    .line 186
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 187
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 188
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 263
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SynchronizedCollection;->collection:Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 264
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
