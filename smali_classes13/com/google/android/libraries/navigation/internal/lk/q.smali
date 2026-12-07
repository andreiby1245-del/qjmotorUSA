.class public final Lcom/google/android/libraries/navigation/internal/lk/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/le/v;

.field public b:Lcom/google/android/libraries/navigation/internal/acz/bm;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/navigation/internal/acu/co;

.field public f:Lcom/google/android/libraries/navigation/internal/ade/r;

.field public g:Z

.field public h:Lcom/google/android/libraries/navigation/internal/le/j;

.field private i:Lcom/google/android/libraries/navigation/internal/acu/br;

.field private final j:Lcom/google/android/libraries/navigation/internal/lj/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->g:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lj/f;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->j:Lcom/google/android/libraries/navigation/internal/lj/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lk/r;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lk/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->a:Lcom/google/android/libraries/navigation/internal/le/v;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->h:Lcom/google/android/libraries/navigation/internal/le/j;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->b:Lcom/google/android/libraries/navigation/internal/acz/bm;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->e:Lcom/google/android/libraries/navigation/internal/acu/co;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->i:Lcom/google/android/libraries/navigation/internal/acu/br;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->j:Lcom/google/android/libraries/navigation/internal/lj/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 3
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/lk/r;-><init>(Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/j;Lcom/google/android/libraries/navigation/internal/acz/bm;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acu/co;Lcom/google/android/libraries/navigation/internal/ade/r;ZLcom/google/android/libraries/navigation/internal/acu/br;Lcom/google/android/libraries/navigation/internal/lj/f;)V

    return-object v0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/acu/br;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/q;->i:Lcom/google/android/libraries/navigation/internal/acu/br;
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
