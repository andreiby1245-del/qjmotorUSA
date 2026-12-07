.class Lnet/easyconn/carman/view/PhoneCard$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PhoneCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/PhoneCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhoneCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhoneCard;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 127
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add1:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "position"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 128
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 129
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneCard;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/CustomContactFragment;-><init>()V

    invoke-virtual {p0, v0, v3, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;ZLandroid/os/Bundle;)V

    return-void

    .line 131
    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_show1:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneCard;->access$000(Lnet/easyconn/carman/view/PhoneCard;)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/PhoneCard;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhoneCard;->access$000(Lnet/easyconn/carman/view/PhoneCard;)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneCard;->access$000(Lnet/easyconn/carman/view/PhoneCard;)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 135
    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add2:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 136
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    .line 137
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 138
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneCard;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/CustomContactFragment;-><init>()V

    invoke-virtual {p0, v0, v3, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;ZLandroid/os/Bundle;)V

    return-void

    .line 139
    :cond_2
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_show2:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_3

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/PhoneCard;->access$100(Lnet/easyconn/carman/view/PhoneCard;)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/PhoneCard;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/PhoneCard;->access$100(Lnet/easyconn/carman/view/PhoneCard;)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard$3;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneCard;->access$100(Lnet/easyconn/carman/view/PhoneCard;)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
