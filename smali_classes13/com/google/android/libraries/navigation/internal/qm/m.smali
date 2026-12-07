.class public Lcom/google/android/libraries/navigation/internal/qm/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qa/f;


# static fields
.field private static final e:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qa/g;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/libraries/navigation/internal/pz/t;

.field public d:Ljava/util/Set;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lcom/google/android/libraries/navigation/internal/pz/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qm.m"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/m;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qa/g;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/k;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/k;-><init>(Lcom/google/android/libraries/navigation/internal/qm/m;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->g:Lcom/google/android/libraries/navigation/internal/pz/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->d:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->a:Lcom/google/android/libraries/navigation/internal/qa/g;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qb/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/l;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/l;-><init>(Lcom/google/android/libraries/navigation/internal/qm/m;Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/m;->e()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->d:Ljava/util/Set;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->a:Lcom/google/android/libraries/navigation/internal/qa/g;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 2
    :cond_0
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/qa/g;->g(Lcom/google/android/libraries/navigation/internal/qa/f;)V

    return-void

    :catchall_0
    move-exception v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pz/c;)V
    .locals 2

    .line 1
    const-string v0, "GmmCamera moved during a cancellation"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/bv;->a(Z)V

    monitor-enter p0

    .line 3
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/m;->c()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->g:Lcom/google/android/libraries/navigation/internal/pz/b;

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pz/c;->a(Lcom/google/android/libraries/navigation/internal/pz/b;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/m;->c()V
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
