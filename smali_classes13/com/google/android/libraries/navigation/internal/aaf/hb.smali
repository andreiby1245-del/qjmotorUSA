.class public final Lcom/google/android/libraries/navigation/internal/aaf/hb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/ListenableResultFuture;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aae/b;

.field private final b:Lcom/google/android/libraries/navigation/internal/xj/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xj/b;Lcom/google/android/libraries/navigation/internal/aae/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->b:Lcom/google/android/libraries/navigation/internal/xj/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->a:Lcom/google/android/libraries/navigation/internal/aae/b;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/xi/c;)Lcom/google/android/libraries/navigation/Navigator$RouteStatus;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xi/c;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 9
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 3
    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->DUPLICATE_WAYPOINTS_ERROR:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object p0

    .line 4
    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->WAYPOINT_ERROR:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object p0

    .line 5
    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->LOCATION_UNKNOWN:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object p0

    .line 6
    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->LOCATION_DISABLED:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object p0

    .line 7
    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->ROUTE_CANCELED:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object p0

    .line 8
    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->QUOTA_CHECK_FAILED:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object p0

    .line 9
    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->NETWORK_ERROR:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object p0

    .line 10
    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->NO_ROUTE_FOUND:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object p0

    .line 2
    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->OK:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->M:Lcom/google/android/libraries/navigation/internal/acu/n;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/aae/g;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->a:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    invoke-interface {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->b:Lcom/google/android/libraries/navigation/internal/xj/b;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->a:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->N:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->b:Lcom/google/android/libraries/navigation/internal/xj/b;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->u()Ljava/lang/Object;

    move-result-object p0

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/xi/c;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aaf/hb;->a(Lcom/google/android/libraries/navigation/internal/xi/c;)Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->a:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->N:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->b:Lcom/google/android/libraries/navigation/internal/xj/b;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/adi/d;->t(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/xi/c;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aaf/hb;->a(Lcom/google/android/libraries/navigation/internal/xi/c;)Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->b:Lcom/google/android/libraries/navigation/internal/xj/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->b:Lcom/google/android/libraries/navigation/internal/xj/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result p0

    return p0
.end method

.method public final setOnResultListener(Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ha;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ha;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/hb;Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hb;->b:Lcom/google/android/libraries/navigation/internal/xj/b;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xj/b;->d(Lcom/google/android/libraries/navigation/internal/xi/a;)V

    return-void
.end method
