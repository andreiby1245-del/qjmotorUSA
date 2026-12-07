.class Lnet/easyconn/carman/view/TwinSpaceDownloadView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TwinSpaceDownloadView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$1;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-view-TwinSpaceDownloadView$1(Landroid/view/View;)V
    .locals 2

    .line 202
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "IS_FIRST_START_VM"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$1;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$000(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 199
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "IS_FIRST_START_VM"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 200
    const-class p1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    .line 201
    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->setOnOkClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->show()V

    return-void

    .line 208
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$1;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$000(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    return-void
.end method
