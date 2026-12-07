.class Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AppRecycleViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private changeOrientationClick(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 149
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    .line 151
    :cond_0
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 152
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->setLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 154
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;I)V

    return-void
.end method

.method private deleteAppClick(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    .line 132
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v0

    .line 133
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;I)V

    invoke-virtual {v1, v0, p1, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onDeleteAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;)V

    return-void
.end method

.method private orientationClick(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 140
    :cond_0
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 144
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$400(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    .line 145
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x0

    .line 144
    invoke-virtual {v1, p0, p1, v2, v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->changeLandscape(Landroid/app/Activity;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private setLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 166
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 170
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->rl_center2:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 171
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 172
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->cb_screen:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_desc:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$400(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->text_blue:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->cb_screen:Landroid/widget/CheckBox;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->checkbox_checked:I

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    return-void

    .line 176
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->cb_screen:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_desc:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$400(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->cb_screen:Landroid/widget/CheckBox;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->checkbox_normal:I

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    return-void

    .line 168
    :cond_3
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->rl_center2:Landroid/widget/RelativeLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method synthetic lambda$deleteAppClick$0$net-easyconn-carman-thirdapp-adapter-AppRecycleViewHolder$2(I)V
    .locals 0

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$300(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;->onDeleteApp(I)V

    return-void
.end method

.method synthetic lambda$orientationClick$1$net-easyconn-carman-thirdapp-adapter-AppRecycleViewHolder$2(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 141
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->changeOrientationClick(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$200(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 113
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 114
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->rl_center2:Landroid/widget/RelativeLayout;

    if-ne p1, v1, :cond_0

    .line 115
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->orientationClick(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 116
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1

    .line 117
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->deleteAppClick(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 119
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$000(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDelState(Z)V

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$100(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->changeEditState(I)V

    return-void

    .line 122
    :cond_2
    const-string p1, "blank"

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$300(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;->onOpenAppList(I)V

    return-void

    .line 125
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder$2;->this$0:Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->access$300(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;)Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;->onOpenApp(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_4
    return-void
.end method
