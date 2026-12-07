.class Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CustomContactAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

.field final synthetic val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;Lnet/easyconn/carman/phone/model/CustomContact;I)V
    .locals 0

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    iput p3, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$000(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 141
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$100(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Lnet/easyconn/carman/phone/listener/CustomContactClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/phone/listener/CustomContactClickListener;->customContactClick()V

    return-void

    .line 145
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz p1, :cond_1

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$200(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$002(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;Z)Z

    .line 151
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 152
    const-string v1, "position"

    iget v2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->val$position:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 153
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$200(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/CustomContactFragment;-><init>()V

    invoke-virtual {p0, v1, v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;ZLandroid/os/Bundle;)V

    return-void
.end method
