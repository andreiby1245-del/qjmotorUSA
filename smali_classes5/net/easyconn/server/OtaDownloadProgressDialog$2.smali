.class Lnet/easyconn/server/OtaDownloadProgressDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "OtaDownloadProgressDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/OtaDownloadProgressDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/OtaDownloadProgressDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/server/OtaDownloadProgressDialog;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/server/OtaDownloadProgressDialog$2;->this$0:Lnet/easyconn/server/OtaDownloadProgressDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 87
    iget-object p1, p0, Lnet/easyconn/server/OtaDownloadProgressDialog$2;->this$0:Lnet/easyconn/server/OtaDownloadProgressDialog;

    invoke-static {p1}, Lnet/easyconn/server/OtaDownloadProgressDialog;->access$000(Lnet/easyconn/server/OtaDownloadProgressDialog;)Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 88
    iget-object p0, p0, Lnet/easyconn/server/OtaDownloadProgressDialog$2;->this$0:Lnet/easyconn/server/OtaDownloadProgressDialog;

    invoke-static {p0}, Lnet/easyconn/server/OtaDownloadProgressDialog;->access$000(Lnet/easyconn/server/OtaDownloadProgressDialog;)Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/server/OtaDownloadProgressDialog$OnActionListener;->onDismissActionClick()V

    :cond_0
    return-void
.end method
