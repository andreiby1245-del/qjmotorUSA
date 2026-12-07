.class Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AutoListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 174
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$300(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->all_text_blue:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 177
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/common/entity/AutoApp;

    move-result-object p1

    const-string v0, "sp_auto_package_json"

    if-eqz p1, :cond_1

    .line 178
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/common/entity/AutoApp;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 180
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$800(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 183
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$900(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object p1

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$1000(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_4

    .line 186
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$1100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getAutoAppListener()Lnet/easyconn/carman/common/base/BaseActivity$AutoAppListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 187
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$1200(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getAutoAppListener()Lnet/easyconn/carman/common/base/BaseActivity$AutoAppListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/common/entity/AutoApp;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity$AutoAppListener;->refreshAutoApp(Lnet/easyconn/carman/common/entity/AutoApp;)V

    .line 189
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$1300(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->popFragment(Z)V

    :cond_4
    :goto_1
    return-void
.end method
