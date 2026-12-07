.class final Lcom/google/android/libraries/navigation/internal/aai/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pi/p;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/pi/p;

.field public b:Lcom/google/android/libraries/navigation/internal/pi/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pi/l;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/p;->a:Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pi/c;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pi/c;-><init>(Lcom/google/android/libraries/navigation/internal/pi/l;)V

    const/4 p0, 0x1

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/pi/k;->w(Z)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/pi/k;->t(Z)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/k;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/pi/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/p;->a:Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->b()Lcom/google/android/libraries/navigation/internal/pi/j;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/pi/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/p;->a:Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d()Lcom/google/android/libraries/navigation/internal/pi/n;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/p;->a:Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->d()Lcom/google/android/libraries/navigation/internal/pi/n;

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

.method public final e()Lcom/google/android/libraries/navigation/internal/ahs/af;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/p;->a:Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->e()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/pi/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/p;->b:Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->f()Lcom/google/android/libraries/navigation/internal/pi/v;

    move-result-object p0

    return-object p0
.end method
