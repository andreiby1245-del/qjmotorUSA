.class public final Lcom/google/android/libraries/navigation/internal/gm/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected a:Ljava/lang/Boolean;

.field protected final b:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final c:I

.field private final d:I

.field private final e:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field private final f:Lcom/google/android/libraries/navigation/internal/lt/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/b;IILcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/lt/aa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->a:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->c:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->d:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->e:Lcom/google/android/libraries/navigation/internal/lt/aa;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->f:Lcom/google/android/libraries/navigation/internal/lt/aa;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->a:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->e:Lcom/google/android/libraries/navigation/internal/lt/aa;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->c:I

    .line 3
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->n(Lcom/google/android/libraries/navigation/internal/lt/aa;I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->d:I

    .line 4
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->n(Lcom/google/android/libraries/navigation/internal/lt/aa;I)V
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

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->f:Lcom/google/android/libraries/navigation/internal/lt/aa;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->c:I

    .line 2
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->n(Lcom/google/android/libraries/navigation/internal/lt/aa;I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/gm/a;->d:I

    .line 3
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->n(Lcom/google/android/libraries/navigation/internal/lt/aa;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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
