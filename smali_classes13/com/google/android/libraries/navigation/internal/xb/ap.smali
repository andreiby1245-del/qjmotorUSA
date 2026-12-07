.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/ap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ap;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ap;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->h:Lcom/google/android/libraries/navigation/internal/xb/y;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/bc;

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xb/aa;

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xb/aa;->b:Landroidx/mediarouter/media/MediaRouter;

    invoke-virtual {v1}, Landroidx/mediarouter/media/MediaRouter;->getDefaultRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getVolume()I

    move-result v1

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xb/y;->a()Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/bc;-><init>(IZ)V

    return-object v0
.end method
