.class final Lcom/google/android/libraries/navigation/internal/afk/cy;
.super Lcom/google/android/libraries/navigation/internal/nf/t;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/ji;

.field private final b:Lcom/google/android/libraries/navigation/internal/afk/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/ji;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/t;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cy;->a:Lcom/google/android/libraries/navigation/internal/afk/ji;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cy;->b:Lcom/google/android/libraries/navigation/internal/afk/ai;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cy;->b:Lcom/google/android/libraries/navigation/internal/afk/ai;

    iget-object v2, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/ai;->q(Lcom/google/android/gms/maps/model/LatLng;)F

    move-result v2

    cmpg-float v0, v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cy;->a:Lcom/google/android/libraries/navigation/internal/afk/ji;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->a:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 4
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->r()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ji;->b:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method
