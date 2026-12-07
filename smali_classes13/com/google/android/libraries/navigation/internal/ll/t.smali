.class public final Lcom/google/android/libraries/navigation/internal/ll/t;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/le/t;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/le/af;

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/ll/n;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final g:Lcom/google/android/libraries/navigation/internal/ll/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ll/n;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ll/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ll/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/t;->g:Lcom/google/android/libraries/navigation/internal/ll/c;

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ll/t;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/t;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/t;->c:Lcom/google/android/libraries/navigation/internal/ll/n;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/t;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ll/s;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ll/s;-><init>(Lcom/google/android/libraries/navigation/internal/ll/t;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/t;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ll/t;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/t;->g:Lcom/google/android/libraries/navigation/internal/ll/c;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ll/c;->a:Ljava/util/Stack;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ll/r;->a:Lcom/google/android/libraries/navigation/internal/ll/r;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->k(Ljava/util/Iterator;)V

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/r;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lc/e;->f(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    .line 3
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 4
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lc/e;->f(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    .line 6
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ll/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/le/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/t;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/r;

    return-object p0
.end method
