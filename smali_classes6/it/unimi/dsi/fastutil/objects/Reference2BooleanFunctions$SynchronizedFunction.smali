.class public Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;
.super Ljava/lang/Object;
.source "Reference2BooleanFunctions.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions;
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
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected final sync:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
            "TK;>;)V"
        }
    .end annotation

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    .line 197
    iput-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction<",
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
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    .line 191
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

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
.method public apply(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 216
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->apply(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public clear()V
    .locals 1

    .line 278
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 279
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->clear()V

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 244
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->containsKey(Ljava/lang/Object;)Z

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

.method public defaultReturnValue(Z)V
    .locals 1

    .line 236
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 237
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->defaultReturnValue(Z)V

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

.method public defaultReturnValue()Z
    .locals 1

    .line 229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 230
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->defaultReturnValue()Z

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

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 345
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 346
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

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

.method public get(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 304
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 305
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->get(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getBoolean(Ljava/lang/Object;)Z
    .locals 1

    .line 257
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 258
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getBoolean(Ljava/lang/Object;)Z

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

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 317
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 318
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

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
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(Ljava/lang/Object;Z)Z
    .locals 1

    .line 264
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 265
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->getOrDefault(Ljava/lang/Object;Z)Z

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

.method public hashCode()I
    .locals 1

    .line 337
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 338
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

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

.method public put(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 291
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 292
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->put(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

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
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->put(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)Z"
        }
    .end annotation

    .line 250
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 251
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->put(Ljava/lang/Object;Z)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 252
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 330
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 331
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->remove(Ljava/lang/Object;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->remove(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public removeBoolean(Ljava/lang/Object;)Z
    .locals 1

    .line 271
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 272
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->removeBoolean(Ljava/lang/Object;)Z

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

.method public size()I
    .locals 1

    .line 222
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 223
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->size()I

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

.method public test(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 203
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->test(Ljava/lang/Object;)Z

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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 352
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->sync:Ljava/lang/Object;

    monitor-enter v0

    .line 353
    :try_start_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunctions$SynchronizedFunction;->function:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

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
