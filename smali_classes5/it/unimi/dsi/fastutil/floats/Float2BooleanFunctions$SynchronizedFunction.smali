.class public Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;
.super Ljava/lang/Object;
.source "Float2BooleanFunctions.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynchronizedFunction"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)V
    .locals 0

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    .line 197
    iput-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;Ljava/lang/Object;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    .line 191
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 372
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter p0

    .line 373
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 374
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
.method public apply(Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 221
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 222
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 223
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
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->apply(Ljava/lang/Float;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 292
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 293
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->clear()V

    .line 294
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsKey(F)Z
    .locals 1

    .line 249
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 250
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->containsKey(F)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 251
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 257
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 258
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 259
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public defaultReturnValue(Z)V
    .locals 1

    .line 242
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 243
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->defaultReturnValue(Z)V

    .line 244
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public defaultReturnValue()Z
    .locals 1

    .line 235
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 236
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->defaultReturnValue()Z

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

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 359
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 360
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 361
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 318
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 319
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 320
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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public get(F)Z
    .locals 1

    .line 271
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 272
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->get(F)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 273
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 331
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 332
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 333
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
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(FZ)Z
    .locals 1

    .line 278
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 279
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->getOrDefault(FZ)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 280
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public hashCode()I
    .locals 1

    .line 351
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 352
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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

.method public put(Ljava/lang/Float;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 305
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 306
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->put(Ljava/lang/Float;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 307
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
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->put(Ljava/lang/Float;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public put(FZ)Z
    .locals 1

    .line 264
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 265
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->put(FZ)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 266
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 344
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 345
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->remove(Ljava/lang/Object;)Ljava/lang/Boolean;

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

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 183
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->remove(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public remove(F)Z
    .locals 1

    .line 285
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 286
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->remove(F)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 287
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public size()I
    .locals 1

    .line 228
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 229
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->size()I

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

.method public test(D)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 209
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;->test(D)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 210
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 366
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 367
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 368
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
