.class Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;
.super Ljava/lang/Object;
.source "VmNoticeDialog.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onPageFinished: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmNoticeDialog"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveTitle(Ljava/lang/String;)V
    .locals 0

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->access$000(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public refreshViewOnBadNetWork()V
    .locals 0

    return-void
.end method

.method public shouldOverrideUrlLoading(Lnet/easyconn/carman/common/view/NormalWebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
