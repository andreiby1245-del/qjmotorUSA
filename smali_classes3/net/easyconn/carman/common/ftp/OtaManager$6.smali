.class Lnet/easyconn/carman/common/ftp/OtaManager$6;
.super Ljava/lang/Object;
.source "OtaManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;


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


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V
    .locals 0

    .line 491
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$6;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 0

    .line 494
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$6;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->access$102(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-void
.end method
