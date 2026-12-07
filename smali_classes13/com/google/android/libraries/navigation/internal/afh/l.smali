.class public final Lcom/google/android/libraries/navigation/internal/afh/l;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/libraries/navigation/internal/aiz/dg;

.field private final c:Lcom/google/android/libraries/navigation/internal/afh/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/dg;)V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/k;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/k;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->c:Lcom/google/android/libraries/navigation/internal/afh/k;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->c:Lcom/google/android/libraries/navigation/internal/afh/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/k;->a(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->h([B)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->c:Lcom/google/android/libraries/navigation/internal/afh/k;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/k;->b(Ljava/lang/String;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2
    :cond_0
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->c:Lcom/google/android/libraries/navigation/internal/afh/k;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/k;->b(Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->c:Lcom/google/android/libraries/navigation/internal/afh/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afh/l;->a:Ljava/lang/String;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->k()[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/k;->b(Ljava/lang/String;[B)V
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
