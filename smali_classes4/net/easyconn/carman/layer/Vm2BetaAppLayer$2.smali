.class Lnet/easyconn/carman/layer/Vm2BetaAppLayer$2;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "Vm2BetaAppLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/Vm2BetaAppLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$2;->this$0:Lnet/easyconn/carman/layer/Vm2BetaAppLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 2

    .line 148
    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCenterEnterClick()V

    .line 149
    iget-object p0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$2;->this$0:Lnet/easyconn/carman/layer/Vm2BetaAppLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "SPLIT_SHOW_DIALOG_VM2_BETA"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
