.class Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorOtaDownloadCompeteDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->dismiss()V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->access$000(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->access$000(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;->this$0:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->access$100(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;->getDataList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;->onEnterClick(Ljava/util/List;)V

    :cond_0
    return-void
.end method
