.class Lnet/easyconn/carman/view/VirtualHomeView$3;
.super Ljava/lang/Object;
.source "VirtualHomeView.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/VirtualHomeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/VirtualHomeView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    .line 886
    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$3;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 2

    .line 903
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isPhoneMsgEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 906
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPhoneAnswer() --------> isMoto: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualHomeView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 910
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$3;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 911
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$3;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView$3;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->cast_notification_in_call:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/view/IVirtualNotificationView;->showPhoneNotice(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPhoneEnd()V
    .locals 2

    .line 917
    const-string v0, "VirtualHomeView"

    const-string v1, "onPhoneEnd()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$3;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 919
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView$3;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lnet/easyconn/carman/view/IVirtualNotificationView;->hideNotice(I)V

    :cond_0
    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 2

    .line 889
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isPhoneMsgEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 892
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPhoneRinging() --------> isMoto: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", number: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHomeView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 896
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$3;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 897
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView$3;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/view/IVirtualNotificationView;->showPhoneNotice(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
