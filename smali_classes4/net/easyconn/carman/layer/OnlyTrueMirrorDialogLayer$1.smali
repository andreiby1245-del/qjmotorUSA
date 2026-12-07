.class Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "OnlyTrueMirrorDialogLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$1;->this$0:Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-layer-OnlyTrueMirrorDialogLayer$1(Z)V
    .locals 2

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$1;->this$0:Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkEasyConnPermissions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 77
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_0
    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$1;->this$0:Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;->access$000(Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;)V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p1

    if-nez p1, :cond_0

    .line 66
    new-instance p1, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    .line 69
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    .line 70
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    const/16 v0, 0xc

    .line 71
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    .line 73
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    .line 74
    new-instance v0, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer$1;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_0
    return-void
.end method
