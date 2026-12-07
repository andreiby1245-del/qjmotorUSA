.class Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FloatPermissionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/permission/FloatPermissionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;Lnet/easyconn/carman/permission/FloatPermissionView;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder$1;->this$1:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder$1;->val$this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSingleClick$0(Z)V
    .locals 2

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkEasyConnPermissions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatPermissionView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 282
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 270
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder$1;->this$1:Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;

    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {p0}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$100(Lnet/easyconn/carman/permission/FloatPermissionView;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 271
    new-instance p0, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 p1, 0x1

    .line 272
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    .line 273
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    .line 274
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    .line 275
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    const/16 p1, 0xc

    .line 276
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    const/4 p1, 0x0

    .line 278
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    .line 279
    new-instance p1, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_0
    return-void
.end method
