.class final Lcom/google/android/libraries/navigation/internal/afq/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/model/CameraPosition;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/afq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/gms/maps/model/CameraPosition;II)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/j;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/j;->b:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afq/j;->c:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/j;->d:Lcom/google/android/libraries/navigation/internal/afq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/j;->d:Lcom/google/android/libraries/navigation/internal/afq/u;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Camera moved during a cancellation"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/j;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afq/j;->b:I

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/afq/j;->c:I

    .line 2
    const-string v2, "CAMERA_UPDATE_NEW_CAMERA_POSITION"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/u;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method
