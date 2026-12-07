.class final Lcom/google/android/libraries/navigation/internal/xb/z;
.super Landroidx/mediarouter/media/MediaRouter$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/aa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/z;->a:Lcom/google/android/libraries/navigation/internal/xb/aa;

    invoke-direct {p0}, Landroidx/mediarouter/media/MediaRouter$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRouteSelected(Landroidx/mediarouter/media/MediaRouter;Landroidx/mediarouter/media/MediaRouter$RouteInfo;I)V
    .locals 3

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/z;->a:Lcom/google/android/libraries/navigation/internal/xb/aa;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->e:I

    add-int/lit8 p3, p1, -0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    const/4 v2, 0x2

    if-eq p3, v2, :cond_2

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->e:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->f:Lcom/google/android/libraries/navigation/internal/xb/ae;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xb/ae;->b()V

    :cond_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->c:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    return-void

    .line 1
    :cond_2
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->c:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    return-void

    .line 3
    :cond_3
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->e:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/aa;->f:Lcom/google/android/libraries/navigation/internal/xb/ae;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ae;->a()V

    :cond_4
    :goto_0
    return-void

    .line 1
    :cond_5
    throw v0
.end method
