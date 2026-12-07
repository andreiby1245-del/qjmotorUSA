.class Lnet/easyconn/carman/view/cover/CoverLockLayout$1$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "CoverLockLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/view/cover/CoverLockLayout$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverLockLayout$1;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$1;->this$1:Lnet/easyconn/carman/view/cover/CoverLockLayout$1;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 3

    .line 168
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v0

    const-string v1, "sp_show_drive_warning_mirror"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;I)V

    .line 169
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onCancelClick()V

    return-void
.end method

.method public onEnterClick()V
    .locals 3

    .line 161
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onEnterClick()V

    .line 162
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v0

    const-string v1, "sp_show_drive_warning_mirror"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;I)V

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$1;->this$1:Lnet/easyconn/carman/view/cover/CoverLockLayout$1;

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    return-void
.end method
