.class Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ThirdAppPagerSubAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;

.field final synthetic val$appInfo:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

.field final synthetic val$viewHolder:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;ILnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->val$viewHolder:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    iput-object p4, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->val$appInfo:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 95
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->val$viewHolder:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-nez p1, :cond_0

    .line 97
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->access$100(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;)Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;->reachTotalCount()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 98
    sget p0, Lnet/easyconn/carman/common/R$string;->app_max_add_hint:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 102
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->val$viewHolder:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->vSelected:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 103
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->val$appInfo:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    .line 104
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->this$0:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->access$100(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;)Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;->onItemClick(Z)V

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->val$appInfo:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    if-nez p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickLandSpace:I

    return-void
.end method
