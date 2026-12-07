.class Lnet/easyconn/carman/layer/CarboxInstallayer$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "CarboxInstallayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/CarboxInstallayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/CarboxInstallayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/CarboxInstallayer;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lnet/easyconn/carman/layer/CarboxInstallayer$1;->this$0:Lnet/easyconn/carman/layer/CarboxInstallayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 108
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onCancelClick()V

    return-void
.end method

.method public onCenterEnterClick()V
    .locals 0

    .line 102
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onCenterEnterClick()V

    return-void
.end method

.method public onEnterClick()V
    .locals 3

    .line 91
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 94
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer$1;->this$0:Lnet/easyconn/carman/layer/CarboxInstallayer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/layer/CarboxInstallayer;->access$202(Lnet/easyconn/carman/layer/CarboxInstallayer;Z)Z

    :cond_0
    return-void
.end method
