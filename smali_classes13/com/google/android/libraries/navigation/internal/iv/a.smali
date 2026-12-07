.class final synthetic Lcom/google/android/libraries/navigation/internal/iv/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/iv/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/iv/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/a;->a:Lcom/google/android/libraries/navigation/internal/iv/c;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/a;->a:Lcom/google/android/libraries/navigation/internal/iv/c;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->c:J

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/iv/c;->b()V

    return-void

    .line 3
    :cond_0
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->a:Landroid/net/ConnectivityManager;

    .line 4
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->b:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2bc

    .line 6
    const-string v1, "Failed to unregister network. The exception is ignored: %s"

    invoke-static {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method
