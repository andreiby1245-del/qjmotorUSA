.class final synthetic Lcom/google/android/libraries/navigation/internal/iv/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/iv/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/iv/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/b;->a:Lcom/google/android/libraries/navigation/internal/iv/c;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/b;->a:Lcom/google/android/libraries/navigation/internal/iv/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x7530

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->c:J

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    .line 3
    new-instance v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-direct {v0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->a:Landroid/net/ConnectivityManager;

    .line 4
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {v4, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-nez v4, :cond_3

    .line 7
    :cond_2
    invoke-virtual {v1, v2, v3}, Landroid/net/ConnectivityManager;->reportNetworkConnectivity(Landroid/net/Network;Z)V

    .line 4
    :cond_3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/iv/c;->a:Landroid/net/ConnectivityManager;

    .line 13
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v4, 0xc

    .line 14
    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 12
    :catch_0
    const-string v0, "Cannot request mobile network, keeping on wifi"

    const/16 v1, 0x2ba

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 18
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/iv/c;->b()V

    return-void
.end method
