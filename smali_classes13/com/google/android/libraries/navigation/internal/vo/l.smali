.class public Lcom/google/android/libraries/navigation/internal/vo/l;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/lang/Float;

.field public final d:Z

.field public final e:Lcom/google/android/libraries/navigation/internal/vq/b;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/vo/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/k;->b:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->b:Ljava/lang/Float;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/k;->c:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->c:Ljava/lang/Float;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/vo/k;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->d:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vo/k;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->b:Ljava/lang/Float;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->c:Ljava/lang/Float;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/vo/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/k;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    return-object v0
.end method

.method protected d()Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "cameraMode"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "zoomOverride"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->b:Ljava/lang/Float;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "tiltOverride"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->c:Ljava/lang/Float;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "skipCameraAnimations"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->d:Z

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "compassModeOverride"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vo/l;->d()Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
