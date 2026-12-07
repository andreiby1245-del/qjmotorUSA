.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$3;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "PalaceGridItemTwinSpaceApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->openApp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 2

    .line 252
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;->onCenterEnterClick()V

    .line 253
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->access$400(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "IS_FIRST_START_STORE"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
