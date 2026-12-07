.class public final Lcom/google/android/libraries/navigation/internal/afq/ae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/google/android/gms/maps/model/CameraPosition;

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/ad;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->a:Z

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->b:Z

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->f:Z

    iget-boolean v4, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->g:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->a:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->c:Z

    const-string v0, "rendererCameraPosition"

    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->e:Z

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->f:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afq/ae;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afq/ae;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->a:Z

    .line 2
    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ae;->a:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->b:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ae;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/afq/ae;->c:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ae;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->e:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ae;->e:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->f:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ae;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->g:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/afq/ae;->g:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->b:Z

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->e:Z

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->f:Z

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->g:Z

    .line 6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "isCameraMoving"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->a:Z

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "isUserGesture"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->b:Z

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "isSceneResolved"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "rendererCameraPosition"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "wasCameraClamped"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->e:Z

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "wasCameraDiscarded"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->f:Z

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "wasAnimationExhausted"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ae;->g:Z

    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
