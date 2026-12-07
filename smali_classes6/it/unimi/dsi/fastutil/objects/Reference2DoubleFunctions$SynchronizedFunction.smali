.class public Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;
.super Ljava/lang/Object;
.source "Reference2DoubleFunctions.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedFunction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TK;>;)V"
        }
    .end annotation

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    .line 197
    iput-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    .line 191
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 358
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 359
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 360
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
.method public apply(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 216
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->apply(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public applyAsDouble(Ljava/lang/Object;)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)D"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 203
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->applyAsDouble(Ljava/lang/Object;)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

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

    .line 278
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 279
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->clear()V

    .line 280
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 243
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 244
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->containsKey(Ljava/lang/Object;)Z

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

.method public defaultReturnValue()D
    .locals 3

    .line 229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 230
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->defaultReturnValue()D

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 231
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public defaultReturnValue(D)V
    .locals 1

    .line 236
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 237
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->defaultReturnValue(D)V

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

    .line 345
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 346
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public get(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 304
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 305
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 306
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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getDouble(Ljava/lang/Object;)D
    .locals 1

    .line 257
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 258
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getDouble(Ljava/lang/Object;)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 259
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(Ljava/lang/Object;D)D
    .locals 1

    .line 264
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 265
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getOrDefault(Ljava/lang/Object;D)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 266
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 318
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 319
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
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 337
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 338
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 339
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public put(Ljava/lang/Object;D)D
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    .line 250
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 251
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->put(Ljava/lang/Object;D)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 252
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Double;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 292
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 293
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
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->put(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 331
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 332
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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->remove(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public removeDouble(Ljava/lang/Object;)D
    .locals 1

    .line 271
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 272
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->removeDouble(Ljava/lang/Object;)D

    move-result-wide p0

    monitor-exit v0

    return-wide p0

    :catchall_0
    move-exception p0

    .line 273
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public size()I
    .locals 1

    .line 222
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 223
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->size()I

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

    .line 352
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 353
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 354
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
