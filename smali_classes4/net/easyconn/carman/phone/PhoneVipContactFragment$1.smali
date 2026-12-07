.class Lnet/easyconn/carman/phone/PhoneVipContactFragment$1;
.super Landroid/os/Handler;
.source "PhoneVipContactFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/PhoneVipContactFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$1;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 0

    .line 64
    iget p0, p1, Landroid/os/Message;->what:I

    if-eqz p0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    :cond_1
    :goto_0
    return-void
.end method
