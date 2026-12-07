.class Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PhoneOtaDownloadCompleteDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->dismiss()V

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->access$000(Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;)Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->access$000(Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;)Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->access$100(Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;)Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;->getDataList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;->onEnterClick(Ljava/util/List;)V

    :cond_0
    return-void
.end method
