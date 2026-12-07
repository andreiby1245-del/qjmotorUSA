.class final synthetic Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/agk/j;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/agk/cb;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/ake/kr;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/vo/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;Lcom/google/android/libraries/navigation/internal/agk/j;Lcom/google/android/libraries/navigation/internal/agk/cb;Lcom/google/android/libraries/navigation/internal/ake/kr;Lcom/google/android/libraries/navigation/internal/vo/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;->a:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;->b:Lcom/google/android/libraries/navigation/internal/agk/j;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;->c:Lcom/google/android/libraries/navigation/internal/agk/cb;

    iput-object p4, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;->d:Lcom/google/android/libraries/navigation/internal/ake/kr;

    iput-object p5, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;->e:Lcom/google/android/libraries/navigation/internal/vo/v;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;->a:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;->d:Lcom/google/android/libraries/navigation/internal/ake/kr;

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;->c:Lcom/google/android/libraries/navigation/internal/agk/cb;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;->b:Lcom/google/android/libraries/navigation/internal/agk/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v1

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeCreateCameraController([B[B[BZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
