.class public Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;
.super Ljava/lang/Object;
.source "Double2ShortFunctions.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedFunction"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;)V
    .locals 0

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    .line 197
    iput-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;Ljava/lang/Object;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    .line 191
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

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
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 183
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->apply(Ljava/lang/Double;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Double;)Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 216
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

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

.method public applyAsInt(D)I
    .locals 1

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 203
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->applyAsInt(D)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 204
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public clear()V
    .locals 1

    .line 286
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 287
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->clear()V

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

.method public containsKey(D)Z
    .locals 1

    .line 243
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 244
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->containsKey(D)Z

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 252
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->containsKey(Ljava/lang/Object;)Z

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

.method public defaultReturnValue()S
    .locals 1

    .line 229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 230
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->defaultReturnValue()S

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 231
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public defaultReturnValue(S)V
    .locals 1

    .line 236
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 237
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->defaultReturnValue(S)V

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 354
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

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

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 183
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->get(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 312
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 313
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->get(Ljava/lang/Object;)Ljava/lang/Short;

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

.method public get(D)S
    .locals 1

    .line 265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 266
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->get(D)S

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

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 183
    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 325
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 326
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Short;)Ljava/lang/Short;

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

.method public getOrDefault(DS)S
    .locals 1

    .line 272
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 273
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->getOrDefault(DS)S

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

.method public hashCode()I
    .locals 1

    .line 345
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 346
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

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

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 183
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->put(Ljava/lang/Double;Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Double;Ljava/lang/Short;)Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 299
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 300
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->put(Ljava/lang/Double;Ljava/lang/Short;)Ljava/lang/Short;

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

.method public put(DS)S
    .locals 1

    .line 258
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 259
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->put(DS)S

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

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 183
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->remove(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Short;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 338
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 339
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->remove(Ljava/lang/Object;)Ljava/lang/Short;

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

.method public remove(D)S
    .locals 1

    .line 279
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 280
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->remove(D)S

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

.method public size()I
    .locals 1

    .line 222
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 223
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->size()I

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 361
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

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
