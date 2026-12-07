.class Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "AutoListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;I)V
    .locals 0

    .line 82
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>(I)V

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

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/AutoApp;

    .line 86
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/common/entity/AutoApp;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 87
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/common/entity/AutoApp;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/entity/AutoApp;->getAppPackage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/AutoApp;->getAppPackage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$102(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;Lnet/easyconn/carman/common/entity/AutoApp;)Lnet/easyconn/carman/common/entity/AutoApp;

    goto :goto_0

    .line 90
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p2, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$102(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;Lnet/easyconn/carman/common/entity/AutoApp;)Lnet/easyconn/carman/common/entity/AutoApp;

    .line 92
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$200(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/common/entity/AutoApp;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, ""

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/common/entity/AutoApp;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/entity/AutoApp;->getAppPackage()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->setPackageName(Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$200(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 95
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p2, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$102(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;Lnet/easyconn/carman/common/entity/AutoApp;)Lnet/easyconn/carman/common/entity/AutoApp;

    .line 96
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$200(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/common/entity/AutoApp;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/entity/AutoApp;->getAppPackage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->setPackageName(Ljava/lang/String;)V

    .line 97
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$200(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->notifyDataSetChanged()V

    .line 99
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$300(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->all_text_blue:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
