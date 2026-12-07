.class Lnet/easyconn/carman/layer/NormalWebviewLayer$3;
.super Ljava/lang/Object;
.source "NormalWebviewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/NormalWebviewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/NormalWebviewLayer;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$3;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionClick(Landroid/view/View;)V
    .locals 0

    .line 220
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
