.class final Lcom/google/android/libraries/navigation/internal/afq/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field final synthetic a:F

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/afq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;FIII)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afq/r;->a:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/r;->b:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afq/r;->c:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afq/r;->d:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/r;->e:Lcom/google/android/libraries/navigation/internal/afq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/r;->e:Lcom/google/android/libraries/navigation/internal/afq/u;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Camera moved during a cancellation"

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afq/be;->t()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->b()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afq/ac;

    iget-wide v6, v3, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/afq/r;->b:I

    int-to-double v8, v8

    sub-double/2addr v8, v6

    iget-wide v6, v3, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afq/r;->c:I

    int-to-double v10, v3

    sub-double/2addr v10, v6

    invoke-direct {v5, v8, v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/afq/ac;-><init>(DD)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afq/r;->a:F

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->c:Lcom/google/android/libraries/navigation/internal/afq/c;

    .line 6
    invoke-virtual {v1, v4, v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/afq/be;->e(Lcom/google/android/gms/maps/model/CameraPosition;FLcom/google/android/libraries/navigation/internal/afq/ac;Lcom/google/android/libraries/navigation/internal/afq/c;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    const-string v1, "Unable to zoom around an invalid location on the screen."

    .line 7
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/r;->d:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->y(I)I

    move-result v4

    const-string v2, "CAMERA_UPDATE_ZOOM_BY_FIXING"

    const/4 v5, 0x3

    move-object v1, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/u;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method
