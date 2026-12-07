.class public final Lcom/google/android/libraries/navigation/internal/hu/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final f:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final g:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final h:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final i:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final j:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final k:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final l:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final m:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final n:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/om/g;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/om/g;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/o;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/environment/o;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/hu/b;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hu/b;->b()Lcom/google/android/libraries/navigation/internal/hu/a;

    move-result-object v4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ih/a;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ih/a;->b()Lcom/google/android/libraries/navigation/internal/ii/b;

    move-result-object v7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/zl/c;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zl/c;->b()Lcom/google/android/libraries/navigation/internal/zl/b;

    move-result-object v11

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v12

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/hu/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/hn/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hu/i;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    move-object v13, p0

    check-cast v13, Lcom/google/android/libraries/navigation/internal/acb/al;

    const-string p0, "create ClientParametersManager"

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/hu/q;

    .line 10
    invoke-direct/range {v1 .. v13}, Lcom/google/android/libraries/navigation/internal/hu/q;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/hu/d;Lcom/google/android/libraries/navigation/internal/hu/a;Lcom/google/android/libraries/navigation/internal/hn/d;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ii/b;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/zl/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    .line 11
    new-instance v2, Lcom/google/android/libraries/navigation/internal/hu/p;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/hu/p;-><init>(Lcom/google/android/libraries/navigation/internal/hu/q;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz p0, :cond_1

    .line 12
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 9
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method
