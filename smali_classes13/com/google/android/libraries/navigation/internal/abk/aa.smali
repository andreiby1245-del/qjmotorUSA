.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/af;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/af;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/aa;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/aa;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/aa;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/abk/af;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/abk/af;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/aa;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/abk/af;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/abk/af;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
