.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/an;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/an;->a:Lcom/google/android/libraries/navigation/internal/xb/y;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/an;->a:Lcom/google/android/libraries/navigation/internal/xb/y;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xb/aa;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/aa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->d:Lcom/google/android/libraries/navigation/internal/xb/z;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/z;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/z;-><init>(Lcom/google/android/libraries/navigation/internal/xb/aa;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->d:Lcom/google/android/libraries/navigation/internal/xb/z;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->b:Landroidx/mediarouter/media/MediaRouter;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xb/aa;->a:Landroidx/mediarouter/media/MediaRouteSelector;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->d:Lcom/google/android/libraries/navigation/internal/xb/z;

    const/4 v3, 0x4

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Landroidx/mediarouter/media/MediaRouter;->addCallback(Landroidx/mediarouter/media/MediaRouteSelector;Landroidx/mediarouter/media/MediaRouter$Callback;I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->b:Landroidx/mediarouter/media/MediaRouter;

    .line 6
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouter;->getSelectedRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->c:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->e:I

    .line 7
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouter;->getDefaultRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/mediarouter/media/MediaRouter;->selectRoute(Landroidx/mediarouter/media/MediaRouter$RouteInfo;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->f:Lcom/google/android/libraries/navigation/internal/xb/ae;

    if-eqz p0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ae;->a()V

    :cond_2
    return-void
.end method
