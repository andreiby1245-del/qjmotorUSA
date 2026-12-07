.class public abstract Lcom/google/android/libraries/navigation/internal/gm/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gm/r;


# static fields
.field public static volatile a:Lcom/google/android/libraries/navigation/internal/gm/h;


# instance fields
.field protected b:I

.field private final c:Ljava/util/List;

.field private final d:Lcom/google/android/libraries/navigation/internal/gm/h;

.field private final e:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/gm/p;

.field private final h:Lcom/google/android/libraries/navigation/internal/gm/a;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/gm/p;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->f:Z

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->g:Lcom/google/android/libraries/navigation/internal/gm/p;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/gm/q;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 1
    :goto_0
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/aar/a;->d(Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    const-string v0, ": "

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p4

    .line 4
    invoke-static {p1, p4}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->e:Lcom/google/android/libraries/navigation/internal/aar/a;

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/aar/a;->d(Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->e:Lcom/google/android/libraries/navigation/internal/aar/a;

    :goto_1
    const/4 p1, 0x0

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_2

    .line 6
    :cond_2
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/gm/h;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    :goto_2
    if-eqz p2, :cond_3

    .line 4
    iget-boolean p4, p3, Lcom/google/android/libraries/navigation/internal/gm/p;->n:Z

    if-eqz p4, :cond_3

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/gm/p;->m:I

    sget-object p3, Lcom/google/android/libraries/navigation/internal/gm/p;->a:Lcom/google/android/libraries/navigation/internal/gm/p;

    iget p3, p3, Lcom/google/android/libraries/navigation/internal/gm/p;->m:I

    sget-object p4, Lcom/google/android/libraries/navigation/internal/hk/a;->q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hk/a;->r:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 6
    invoke-static {p1, p3, p4, v0, p2}, Lcom/google/android/libraries/navigation/internal/gm/b;->a(IILcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/lr/b;)Lcom/google/android/libraries/navigation/internal/gm/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->h:Lcom/google/android/libraries/navigation/internal/gm/a;

    return-void

    :cond_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->h:Lcom/google/android/libraries/navigation/internal/gm/a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/gm/p;->k:Lcom/google/android/libraries/navigation/internal/gm/p;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/gm/q;-><init>(ILcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/gm/p;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/Object;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->h:Lcom/google/android/libraries/navigation/internal/gm/a;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->g:Lcom/google/android/libraries/navigation/internal/gm/p;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/gm/p;->n:Z

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gm/a;->a()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gm/a;->b()V

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/q;->f()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final declared-synchronized b(Ljava/util/List;Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->e:Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/gm/h;->b(Lcom/google/android/libraries/navigation/internal/gm/r;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->f:Z

    .line 2
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/q;->h(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final declared-synchronized d(Ljava/util/List;F)I
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    mul-float v2, p2, v1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    float-to-int v2, v2

    if-le v3, v2, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->c:Ljava/util/List;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/gm/h;->c(Lcom/google/android/libraries/navigation/internal/gm/r;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-int/2addr v0, v2

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x6

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected abstract f()Ljava/lang/Object;
.end method

.method public final declared-synchronized g(Ljava/lang/Object;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/gm/q;->b(Ljava/util/List;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(F)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->c:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/gm/q;->d(Ljava/util/List;F)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/gm/q;->e:Lcom/google/android/libraries/navigation/internal/aar/a;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x13

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "ObjectPool[name: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
