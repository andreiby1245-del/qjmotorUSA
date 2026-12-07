.class final Lcom/google/android/libraries/navigation/internal/afq/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/n;->a:Lcom/google/android/libraries/navigation/internal/afq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/n;->a:Lcom/google/android/libraries/navigation/internal/afq/u;

    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    const-string v2, "Camera stopped during a cancellation"

    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->f:Lcom/google/android/libraries/navigation/internal/nf/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string p0, "stopAnimation() is not a CameraUpdate."

    .line 2
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->b()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, -0x4

    .line 4
    const-string v2, "MAP_STOP_ANIMATION"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/u;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method
