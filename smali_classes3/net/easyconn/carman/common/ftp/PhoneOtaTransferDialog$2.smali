.class Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PhoneOtaTransferDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$2;->this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$2;->this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->dismiss()V

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$2;->this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->access$000(Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$2;->this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->access$000(Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$OnActionListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$2;->this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->access$100(Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;->getDataList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$OnActionListener;->onEnterClick(Ljava/util/List;)V

    :cond_0
    return-void
.end method
