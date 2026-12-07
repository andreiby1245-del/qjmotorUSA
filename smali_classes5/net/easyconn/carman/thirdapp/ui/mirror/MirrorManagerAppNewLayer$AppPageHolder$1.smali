.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;
.super Landroid/widget/BaseAdapter;
.source "MirrorManagerAppNewLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->setPageData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;)V
    .locals 0

    .line 325
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method static synthetic lambda$getView$0(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 360
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->access$600(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->access$600(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 333
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->access$600(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 344
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 345
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/thirdapp/R$layout;->view_manager_app_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 346
    sget p3, Lnet/easyconn/carman/thirdapp/R$id;->iv_app_icon:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 347
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->cb_selected:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 348
    sget v2, Lnet/easyconn/carman/thirdapp/R$id;->v_click:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 349
    sget v3, Lnet/easyconn/carman/thirdapp/R$id;->tv_app_name:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 350
    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_third_ic_select:I

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    .line 352
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    invoke-static {v4}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->access$600(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    .line 354
    iget-object v4, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v4, :cond_0

    .line 355
    iget-object v4, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    .line 356
    new-instance v5, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v4, p3}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-static {v5}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 364
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    iget-object p3, p3, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-virtual {p3}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    invoke-static {v4}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->access$700(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;)I

    move-result v4

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    :cond_0
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-nez p3, :cond_1

    .line 370
    iget-boolean p3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    invoke-virtual {v0, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 372
    :cond_1
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 375
    :goto_0
    new-instance p3, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;

    invoke-direct {p3, p0, v1, v0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;ILandroid/widget/CheckBox;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V

    .line 395
    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method synthetic lambda$getView$1$net-easyconn-carman-thirdapp-ui-mirror-MirrorManagerAppNewLayer$AppPageHolder$1(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 357
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getAppIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 358
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$$ExternalSyntheticLambda1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
