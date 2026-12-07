.class public final Lcom/google/android/libraries/navigation/internal/du/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dq/j;


# static fields
.field private static final h:J


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field final g:Landroid/location/LocationListener;

.field private final i:Landroid/os/Looper;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lcom/google/android/libraries/navigation/internal/du/c;

.field private final l:Lcom/google/android/libraries/navigation/internal/du/b;

.field private final m:Lcom/google/android/libraries/navigation/internal/zd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/du/d;->h:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Landroid/os/Looper;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/du/c;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/du/c;-><init>(Lcom/google/android/libraries/navigation/internal/du/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->k:Lcom/google/android/libraries/navigation/internal/du/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/du/b;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/du/b;-><init>(Lcom/google/android/libraries/navigation/internal/du/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->l:Lcom/google/android/libraries/navigation/internal/du/b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->f:Z

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/du/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/du/a;-><init>(Lcom/google/android/libraries/navigation/internal/du/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->g:Landroid/location/LocationListener;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zd/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->m:Lcom/google/android/libraries/navigation/internal/zd/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/du/d;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/du/d;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/du/d;->i:Landroid/os/Looper;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/du/d;->j:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->j:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/du/g;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/du/g;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v4

    const-class v5, Lcom/google/android/libraries/navigation/internal/qp/a;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/du/d;->k:Lcom/google/android/libraries/navigation/internal/du/c;

    invoke-direct {v3, v5, v6, v0, v4}, Lcom/google/android/libraries/navigation/internal/du/g;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/du/c;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/qp/a;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/du/d;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v3, v6, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/du/f;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/du/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v1

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->l:Lcom/google/android/libraries/navigation/internal/du/b;

    invoke-direct {v4, v5, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/du/f;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/du/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v0, Lcom/google/android/libraries/navigation/internal/ed/ai;

    invoke-virtual {v2, v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    invoke-interface {v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->k:Lcom/google/android/libraries/navigation/internal/du/c;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->l:Lcom/google/android/libraries/navigation/internal/du/b;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->e:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->d:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/du/d;->c()V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->f:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->m:Lcom/google/android/libraries/navigation/internal/zd/a;

    const-string v2, "network"

    sget-wide v3, Lcom/google/android/libraries/navigation/internal/du/d;->h:J

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/du/d;->g:Landroid/location/LocationListener;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/du/d;->i:Landroid/os/Looper;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/zd/a;->l(Ljava/lang/String;JLandroid/location/LocationListener;Landroid/os/Looper;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->f:Z

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->m:Lcom/google/android/libraries/navigation/internal/zd/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->g:Landroid/location/LocationListener;

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/zd/a;->c(Landroid/location/LocationListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->f:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
