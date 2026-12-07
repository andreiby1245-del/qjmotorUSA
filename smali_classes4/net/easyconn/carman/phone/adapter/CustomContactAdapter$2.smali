.class Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;
.super Ljava/lang/Object;
.source "CustomContactAdapter.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    iput p3, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 178
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz p1, :cond_0

    .line 179
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$100(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Lnet/easyconn/carman/phone/listener/CustomContactClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz p1, :cond_1

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$100(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Lnet/easyconn/carman/phone/listener/CustomContactClickListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/phone/listener/CustomContactClickListener;->customContactLongClick(Ljava/lang/String;)V

    goto :goto_0

    .line 185
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$002(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;Z)Z

    .line 186
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 187
    const-string v1, "position"

    iget v2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->val$position:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 188
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$200(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/CustomContactFragment;-><init>()V

    invoke-virtual {p0, v1, v0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;ZLandroid/os/Bundle;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
