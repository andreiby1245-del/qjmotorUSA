.class Lnet/easyconn/carman/phone/utils/PhoneUtils$1$1;
.super Ljava/lang/Object;
.source "PhoneUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->onEnterClick(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/utils/PhoneUtils$1;

.field final synthetic val$mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/utils/PhoneUtils$1;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 152
    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$1;->this$0:Lnet/easyconn/carman/phone/utils/PhoneUtils$1;

    iput-object p2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$1;->val$mContext:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 155
    invoke-static {}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->getImpl()Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->isCalling()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$1;->val$mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->dial_by_phone:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 158
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$1;->val$mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->please_keep_app_open:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 159
    iget-object v1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$1;->val$mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/common/R$string;->placeholder_app:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 160
    iget-object p0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$1;->val$mContext:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
