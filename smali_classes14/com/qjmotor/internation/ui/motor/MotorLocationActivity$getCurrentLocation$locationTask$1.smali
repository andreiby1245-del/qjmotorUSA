.class public final Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$getCurrentLocation$locationTask$1;
.super Lcom/google/android/gms/tasks/CancellationToken;
.source "MotorLocationActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getCurrentLocation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/MotorLocationActivity$getCurrentLocation$locationTask$1",
        "Lcom/google/android/gms/tasks/CancellationToken;",
        "onCanceledRequested",
        "p0",
        "Lcom/google/android/gms/tasks/OnTokenCanceledListener;",
        "isCancellationRequested",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 296
    invoke-direct {p0}, Lcom/google/android/gms/tasks/CancellationToken;-><init>()V

    return-void
.end method


# virtual methods
.method public isCancellationRequested()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    new-instance p0, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-direct {p0}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p0

    const-string p1, "getToken(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
