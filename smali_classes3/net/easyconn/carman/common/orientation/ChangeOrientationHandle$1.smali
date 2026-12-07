.class Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$1;
.super Ljava/lang/Object;
.source "ChangeOrientationHandle.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->showOverLayDialog(Lnet/easyconn/carman/common/inter/StandardOnActionListener;ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$dismissRunnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$1;->val$dismissRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 2

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mDrawOverlayDialog dismiss: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ChangeOrientationHandle"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 132
    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->access$002(Z)Z

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$1;->val$dismissRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 134
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
