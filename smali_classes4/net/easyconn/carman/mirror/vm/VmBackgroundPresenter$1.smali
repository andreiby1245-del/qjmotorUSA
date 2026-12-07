.class Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;
.super Ljava/lang/Object;
.source "VmBackgroundPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 0

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->getParameter()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParameter()Ljava/lang/String;
    .locals 0

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->content:Ljava/lang/String;

    return-object p0
.end method

.method synthetic lambda$run$0$net-easyconn-carman-mirror-vm-VmBackgroundPresenter$1()V
    .locals 2

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->access$000(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->access$002(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;Z)Z

    return-void

    .line 157
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isPhoneState()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 160
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->content:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showCar(Ljava/lang/String;)V

    .line 161
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->access$102(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;J)J

    return-void

    .line 158
    :cond_2
    :goto_0
    const-string p0, "VmBackgroundPresenter"

    const-string v0, "ready show toast but SplitMirrorManager onMirroring or phone call, skip !"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 1

    .line 152
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 138
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->setParameter(Ljava/lang/String;)V

    return-void
.end method

.method public setParameter(Ljava/lang/String;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->content:Ljava/lang/String;

    return-void
.end method
