.class Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;
.super Landroid/widget/BaseAdapter;
.source "AutoListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AutoListAdapter"
.end annotation


# instance fields
.field private packageName:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 221
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 226
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 238
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$1500(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/thirdapp/R$layout;->auto_app_select_app_list_item:I

    .line 239
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 240
    new-instance p3, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;

    invoke-direct {p3}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;-><init>()V

    .line 241
    sget v1, Lnet/easyconn/carman/thirdapp/R$id;->tv_app_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;->tvName:Landroid/widget/TextView;

    .line 242
    sget v1, Lnet/easyconn/carman/thirdapp/R$id;->iv_app_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;->ivIcon:Landroid/widget/ImageView;

    .line 243
    sget v1, Lnet/easyconn/carman/thirdapp/R$id;->iv_app_select:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;->ivSelect:Landroid/widget/ImageView;

    .line 244
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 246
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;

    .line 248
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/AutoApp;

    .line 249
    iget-object v1, p3, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/AutoApp;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$1600(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/AutoApp;->getAppPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getAppIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 251
    iget-object v2, p3, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 252
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->packageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/AutoApp;->getAppPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 254
    iget-object p0, p3, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;->ivSelect:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object p2

    .line 256
    :cond_1
    iget-object p0, p3, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;->ivSelect:Landroid/widget/ImageView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object p2
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->packageName:Ljava/lang/String;

    return-void
.end method
