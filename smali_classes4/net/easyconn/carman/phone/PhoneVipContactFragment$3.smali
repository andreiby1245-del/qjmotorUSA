.class Lnet/easyconn/carman/phone/PhoneVipContactFragment$3;
.super Ljava/lang/Object;
.source "PhoneVipContactFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/PhoneVipContactFragment;->executeBLEAction(Lnet/easyconn/carman/phone/model/CustomContact;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

.field final synthetic val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneVipContactFragment;Lnet/easyconn/carman/phone/model/CustomContact;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$3;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$3;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$3;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    iget-object v0, v0, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$3;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$3;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->bleCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
