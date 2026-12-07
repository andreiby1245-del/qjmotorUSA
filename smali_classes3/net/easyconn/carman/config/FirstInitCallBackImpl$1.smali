.class Lnet/easyconn/carman/config/FirstInitCallBackImpl$1;
.super Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;
.source "FirstInitCallBackImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/config/FirstInitCallBackImpl;->cloneSelf()Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/config/FirstInitCallBackImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/config/FirstInitCallBackImpl;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/config/FirstInitCallBackImpl$1;->this$0:Lnet/easyconn/carman/config/FirstInitCallBackImpl;

    invoke-direct {p0}, Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstShowLoading()V
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/config/FirstInitCallBackImpl$1;->this$0:Lnet/easyconn/carman/config/FirstInitCallBackImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/FirstInitCallBackImpl;->onFirstShowLoading()V

    return-void
.end method

.method public onInitFail()V
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/config/FirstInitCallBackImpl$1;->this$0:Lnet/easyconn/carman/config/FirstInitCallBackImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/FirstInitCallBackImpl;->onInitFail()V

    return-void
.end method

.method public onInitSuccess()V
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/config/FirstInitCallBackImpl$1;->this$0:Lnet/easyconn/carman/config/FirstInitCallBackImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/FirstInitCallBackImpl;->onInitSuccess()V

    return-void
.end method

.method public onTimeOut()V
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/config/FirstInitCallBackImpl$1;->this$0:Lnet/easyconn/carman/config/FirstInitCallBackImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/FirstInitCallBackImpl;->onTimeOut()V

    return-void
.end method
