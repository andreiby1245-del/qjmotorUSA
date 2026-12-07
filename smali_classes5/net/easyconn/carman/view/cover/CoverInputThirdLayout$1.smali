.class Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$1;
.super Landroid/os/Handler;
.source "CoverInputThirdLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;Landroid/os/Looper;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 80
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMessage setShadeState isShow = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverInputThirdLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 83
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->setShadeState(Z)V

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$100(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$200(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$SearchAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
