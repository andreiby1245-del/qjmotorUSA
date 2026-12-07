.class final Lcom/google/android/libraries/navigation/internal/afq/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field final synthetic a:F

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/afq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;FI)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afq/o;->a:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/o;->b:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/o;->c:Lcom/google/android/libraries/navigation/internal/afq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/o;->c:Lcom/google/android/libraries/navigation/internal/afq/u;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Camera moved during a cancellation"

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "zoomByCumulative() is not a CameraUpdate."

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->b()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->g()F

    move-result v2

    .line 5
    invoke-static {v1}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afq/o;->a:F

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v2

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/afq/o;->b:I

    const/4 p0, -0x1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->y(I)I

    move-result v3

    const/4 v4, 0x1

    move-object v1, p1

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/u;->D(Lcom/google/android/libraries/navigation/internal/afq/aw;Lcom/google/android/gms/maps/model/CameraPosition;IZI)V

    return-void
.end method
