.class Lnet/easyconn/carman/phone/PhonePageNewFragment$1;
.super Landroid/os/Handler;
.source "PhonePageNewFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/PhonePageNewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 89
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/16 v2, 0xa

    if-eq p1, v2, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    return-void

    .line 120
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$000(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->BLECallPhone(I)V

    return-void

    .line 104
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$000(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->BLECallPhone(I)V

    return-void

    .line 128
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$000(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->BLECallPhone(I)V

    return-void

    .line 124
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$000(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->BLECallPhone(I)V

    return-void

    .line 117
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$000(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->BLECallPhone(I)V

    return-void

    .line 100
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$000(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhoneBaseFragment;->BLECallPhone(I)V

    return-void
.end method
