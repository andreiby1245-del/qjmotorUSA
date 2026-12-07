.class Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;
.super Landroid/database/ContentObserver;
.source "MirrorPhoneLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Landroid/os/Handler;)V
    .locals 0

    .line 534
    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 538
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 539
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->access$600(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 540
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onChange"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
