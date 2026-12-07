.class Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$2;
.super Ljava/lang/Object;
.source "VirtualScreenRootStandard.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$2;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHomeClick()V
    .locals 1

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$2;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 224
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$2;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->toHome()V

    :cond_0
    return-void
.end method

.method public onMapClick()V
    .locals 0

    return-void
.end method

.method public onMirrorClick(I)V
    .locals 0

    return-void
.end method

.method public onSpeechClick()V
    .locals 1

    .line 230
    invoke-static {}, Lnet/easyconn/carman/speech/SpeechManager;->getInstance()Lnet/easyconn/carman/speech/SpeechManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$2;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/SpeechManager;->showSpeech(Landroid/content/Context;)V

    return-void
.end method

.method public onTwinSpaceClick()V
    .locals 0

    const/4 p0, 0x0

    .line 208
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->topClick(Ljava/lang/String;)V

    return-void
.end method
