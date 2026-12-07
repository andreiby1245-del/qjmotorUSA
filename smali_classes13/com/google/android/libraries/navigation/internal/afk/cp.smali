.class final Lcom/google/android/libraries/navigation/internal/afk/cp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/cz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/cz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cp;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cp;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->cU:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->v:Lcom/google/android/libraries/navigation/internal/afk/cg;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/cg;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/afk/cg;->c:Lcom/google/android/libraries/navigation/internal/afk/cb;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/cb;->h()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 4
    iget-object v1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, v2}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    const/16 p1, 0x190

    .line 5
    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->s(Lcom/google/android/gms/maps/model/CameraPosition;I)V

    return-void
.end method
