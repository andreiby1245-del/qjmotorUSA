.class Lnet/easyconn/carman/WebviewContainManager$2;
.super Ljava/lang/Object;
.source "WebviewContainManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/WebviewContainManager;->showDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/WebviewContainManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/WebviewContainManager;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager$2;->this$0:Lnet/easyconn/carman/WebviewContainManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/WebviewContainManager$2;->this$0:Lnet/easyconn/carman/WebviewContainManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/WebviewContainManager;->access$002(Lnet/easyconn/carman/WebviewContainManager;Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;)Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    .line 112
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 113
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/inter/OnCardClickListener;->onLayerDestroy()V

    :cond_0
    return-void
.end method
