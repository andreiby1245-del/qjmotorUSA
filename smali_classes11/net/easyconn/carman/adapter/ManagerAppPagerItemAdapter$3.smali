.class Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ManagerAppPagerItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;

.field final synthetic val$appInfo:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

.field final synthetic val$viewHolder:Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;ILnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;->this$0:Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;->val$viewHolder:Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;

    iput-object p4, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;->val$appInfo:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;->val$viewHolder:Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-nez p1, :cond_0

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;->this$0:Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->access$100(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;->this$0:Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;

    invoke-static {v2}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->access$200(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->access$300(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;Ljava/util/List;Ljava/util/List;)I

    move-result p1

    const/16 v1, 0x32

    if-lt p1, v1, :cond_0

    .line 124
    sget p0, Lnet/easyconn/carman/common/R$string;->app_max_add_hint:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 129
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;->val$viewHolder:Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$3;->val$appInfo:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    return-void
.end method
