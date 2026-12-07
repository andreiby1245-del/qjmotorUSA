.class Lnet/easyconn/carman/common/ftp/OtaManager$7;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "OtaManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/OtaManager;->showMirrorOtaTransferFinishDialog(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

.field final synthetic val$enterRunnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 497
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$7;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$7;->val$enterRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 0

    .line 500
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$7;->val$enterRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
