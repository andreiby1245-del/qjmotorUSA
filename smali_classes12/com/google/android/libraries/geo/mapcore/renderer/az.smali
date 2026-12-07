.class public final Lcom/google/android/libraries/geo/mapcore/renderer/az;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/al;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/acd/hb;

.field private final d:Lcom/google/android/libraries/navigation/internal/acd/hb;

.field private final e:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

.field private f:I

.field private g:I

.field private h:I

.field private final i:Ljava/util/concurrent/locks/ReentrantLock;

.field private final j:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aar/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/hb;->n()Lcom/google/android/libraries/navigation/internal/acd/hb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->c:Lcom/google/android/libraries/navigation/internal/acd/hb;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/hb;->n()Lcom/google/android/libraries/navigation/internal/acd/hb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->d:Lcom/google/android/libraries/navigation/internal/acd/hb;

    .line 3
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->e:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->f:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->g:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->h:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->j:Ljava/util/concurrent/locks/Condition;

    const-string v0, "-EntitySetBuffer-pendingAdds"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    const-string v0, "-EntitySetBuffer-pendingRemoves"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->c:Lcom/google/android/libraries/navigation/internal/acd/hb;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hb;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->g(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->d:Lcom/google/android/libraries/navigation/internal/acd/hb;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hb;->size()I

    move-result v0

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->g(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/navigation/internal/ph/az;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->c:Lcom/google/android/libraries/navigation/internal/acd/hb;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hb;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->f:I

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->e:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    .line 3
    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/az;->g()V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->j:Ljava/util/concurrent/locks/Condition;

    .line 5
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 7
    throw p1
.end method

.method public final aC(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 9

    .line 1
    const-string v0, "EntitySetBuffer: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v0, " entityAddCancelCount: "

    const-string v1, " entityRemoveCount: "

    const-string v2, " entityAddCount: "

    const-string v3, " entityRenderOpMap size: "

    const-string v4, " pendingRemove size: "

    const-string v5, " pendingAdds size: "

    :try_start_0
    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->c:Lcom/google/android/libraries/navigation/internal/acd/hb;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/hb;->size()I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x13

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->d:Lcom/google/android/libraries/navigation/internal/acd/hb;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/hb;->size()I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x15

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->e:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    .line 5
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;->size()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x19

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->f:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x11

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->g:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x14

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->h:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x17

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "%s entityAdd cancel rate: %.2f%%\n"

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->h:I

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->f:I

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v1, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 9
    invoke-virtual {p2, v0, p1}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    throw p1
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->g:I

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->c:Lcom/google/android/libraries/navigation/internal/acd/hb;

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/hb;->c(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->d:Lcom/google/android/libraries/navigation/internal/acd/hb;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hb;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/az;->g()V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->j:Ljava/util/concurrent/locks/Condition;

    .line 5
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_0

    .line 8
    :cond_0
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->h:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->h:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->e:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    .line 6
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/az;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    throw p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->c:Lcom/google/android/libraries/navigation/internal/acd/hb;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hb;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->d:Lcom/google/android/libraries/navigation/internal/acd/hb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hb;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4
    throw v0
.end method

.method public final d()Lcom/google/android/libraries/geo/mapcore/renderer/dp;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/az;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->d:Lcom/google/android/libraries/navigation/internal/acd/hb;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/hb;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/az;->f()Lcom/google/android/libraries/geo/mapcore/renderer/dp;

    move-result-object v2

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->c:Lcom/google/android/libraries/navigation/internal/acd/hb;

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/ai;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_2

    .line 7
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :cond_2
    :try_start_4
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->e:Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    .line 8
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/az;

    const/4 v4, 0x1

    .line 9
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/hb;->c(Ljava/lang/Object;I)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 10
    invoke-virtual {v0, v3}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/az;->g()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/do;

    invoke-direct {v0, v3, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/do;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v2, v0

    .line 13
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v0

    .line 14
    :try_start_6
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/az;->f()Lcom/google/android/libraries/geo/mapcore/renderer/dp;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/dp;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final f()Lcom/google/android/libraries/geo/mapcore/renderer/dp;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->d:Lcom/google/android/libraries/navigation/internal/acd/hb;

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hb;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/az;->g()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/dq;

    invoke-direct {v0, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/dq;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/az;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    throw v0
.end method
