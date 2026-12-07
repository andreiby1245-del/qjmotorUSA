.class Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;
.super Ljava/lang/Object;
.source "PhoneCallLogFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/PhoneCallLogFragment;->executeBLEAction(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

.field final synthetic val$unit:Lnet/easyconn/carman/phone/model/CallLogUnit;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 233
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->this$0:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->val$unit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->this$0:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    iget-object v0, v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->val$unit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->val$unit:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->bleCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
