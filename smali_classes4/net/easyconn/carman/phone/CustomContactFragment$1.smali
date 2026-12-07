.class Lnet/easyconn/carman/phone/CustomContactFragment$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "CustomContactFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/CustomContactFragment;->findView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/CustomContactFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$1;->this$0:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 153
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$1;->this$0:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->access$000(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 154
    iget-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment$1;->this$0:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p2}, Lnet/easyconn/carman/phone/CustomContactFragment;->access$100(Lnet/easyconn/carman/phone/CustomContactFragment;)I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/phone/CustomContactFragment;->executeSelectData(Lnet/easyconn/carman/phone/model/CustomContact;I)V

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment$1;->this$0:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/CustomContactFragment;->access$200(Lnet/easyconn/carman/phone/CustomContactFragment;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method
