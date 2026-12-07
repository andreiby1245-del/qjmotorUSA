.class public Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;
.super Ljava/lang/Object;
.source "Int2ReferenceFunctions.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedFunction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation
.end field

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction<",
            "TV;>;)V"
        }
    .end annotation

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    .line 197
    iput-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    .line 191
    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 366
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 367
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 368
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
.method public apply(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 203
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->apply(I)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 204
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public apply(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 216
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 217
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 183
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->apply(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 286
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 287
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->clear()V

    .line 288
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsKey(I)Z
    .locals 1

    .line 243
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 244
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->containsKey(I)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 245
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 251
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 252
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 253
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public defaultReturnValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 230
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->defaultReturnValue()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 231
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public defaultReturnValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 237
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->defaultReturnValue(Ljava/lang/Object;)V

    .line 238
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

    .line 353
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 354
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 355
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 266
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->get(I)Ljava/lang/Object;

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

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 312
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 313
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 314
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 272
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 273
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->getOrDefault(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 274
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 325
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 326
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 327
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 345
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 346
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 347
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public put(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 259
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->put(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 260
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public put(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "TV;)TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 299
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 300
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->put(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 301
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 183
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->put(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 279
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 280
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->remove(I)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 281
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 338
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 339
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 340
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public size()I
    .locals 1

    .line 222
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 223
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 224
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 360
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 361
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/ints/Int2ReferenceFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 362
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
