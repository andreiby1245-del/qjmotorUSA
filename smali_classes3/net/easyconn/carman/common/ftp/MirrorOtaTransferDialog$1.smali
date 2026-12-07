.class Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorOtaTransferDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->dismiss()V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->access$000(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->access$000(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;->onCancel()V

    :cond_0
    return-void
.end method
