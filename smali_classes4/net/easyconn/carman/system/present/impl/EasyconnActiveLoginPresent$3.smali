.class Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;
.super Ljava/lang/Object;
.source "EasyconnActiveLoginPresent.java"

# interfaces
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->setVerificationCode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/Observer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 235
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    return-void
.end method

.method public onNext(Ljava/lang/Long;)V
    .locals 4

    const-wide/16 v0, 0x3c

    .line 240
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 242
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetNotClick()V

    .line 243
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    return-void

    .line 245
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    .line 246
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    .line 247
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-static {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->access$300(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 227
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;->onNext(Ljava/lang/Long;)V

    return-void
.end method
