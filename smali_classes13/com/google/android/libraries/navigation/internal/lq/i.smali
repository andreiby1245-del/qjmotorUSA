.class public final Lcom/google/android/libraries/navigation/internal/lq/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/lq/ao;

.field private b:Lcom/google/android/libraries/navigation/internal/acz/an;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/ao;Lcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/i;->b:Lcom/google/android/libraries/navigation/internal/acz/an;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/i;->a:Lcom/google/android/libraries/navigation/internal/lq/ao;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/lq/ao;->a(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/lr/e;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/i;->b:Lcom/google/android/libraries/navigation/internal/acz/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/i;

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/lr/e;->a(Lcom/google/android/libraries/navigation/internal/acz/i;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/an;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/i;->b:Lcom/google/android/libraries/navigation/internal/acz/an;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/i;->a:Lcom/google/android/libraries/navigation/internal/lq/ao;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ao;->a(Lcom/google/android/libraries/navigation/internal/acz/an;)V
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
