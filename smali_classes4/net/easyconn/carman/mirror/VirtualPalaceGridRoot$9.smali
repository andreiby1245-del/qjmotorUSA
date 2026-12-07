.class Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;
.super Ljava/lang/Object;
.source "VirtualPalaceGridRoot.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V
    .locals 0

    .line 697
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onMirrorAppLaunch$0$net-easyconn-carman-mirror-VirtualPalaceGridRoot$9(Ljava/lang/String;)V
    .locals 0

    .line 700
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onMirrorAppLaunch(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onMirrorStatusChange$2$net-easyconn-carman-mirror-VirtualPalaceGridRoot$9()V
    .locals 0

    .line 712
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshMirrorStatus()V

    return-void
.end method

.method synthetic lambda$onTwinSpaceAppLaunch$1$net-easyconn-carman-mirror-VirtualPalaceGridRoot$9(Ljava/lang/String;)V
    .locals 0

    .line 705
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onTwinSpaceAppLaunch(Ljava/lang/String;)V

    return-void
.end method

.method public onMirrorAppLaunch(Ljava/lang/String;)V
    .locals 2

    .line 700
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onMirrorStatusChange(I)V
    .locals 2

    .line 710
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cardId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualPalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "MIRROR_FLOAT_OR_MIRROR_OVERLAY"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 712
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTwinSpaceAppLaunch(Ljava/lang/String;)V
    .locals 2

    .line 705
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
