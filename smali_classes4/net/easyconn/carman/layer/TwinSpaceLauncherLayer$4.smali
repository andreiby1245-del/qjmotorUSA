.class Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$4;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "TwinSpaceLauncherLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->onShowLauncherLabel(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V
    .locals 0

    .line 381
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$4;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 2

    .line 384
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onCenterEnterClick()V

    .line 385
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$4;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "IS_FIRST_LAUNCHER"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
