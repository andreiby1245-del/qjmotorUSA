.class public Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ThirdAppRecycleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ThirdAppRecycleAdapter"


# instance fields
.field private appInfos:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

.field private infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

.field private mContext:Landroid/content/Context;

.field private thirdAppView:Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/SparseArray<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;",
            "Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;",
            "Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;",
            ")V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->mContext:Landroid/content/Context;

    .line 48
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->appInfos:Landroid/util/SparseArray;

    .line 49
    iput-object p4, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->thirdAppView:Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;

    .line 50
    iput-object p3, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    .line 51
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoState()Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    return-void
.end method

.method private setAppDeleteView(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    if-eqz v0, :cond_2

    .line 184
    const-string v0, "blank"

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    .line 185
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 186
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 187
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result p2

    if-nez p2, :cond_1

    .line 188
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 189
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 191
    :cond_1
    iget-object p2, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->shakeAnimation(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private setAppIcon(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 133
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "blank"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 134
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    .line 135
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object p2

    .line 136
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getAppIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 137
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_app_icon:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 139
    :cond_0
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_app_icon:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private setAppName(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    if-eqz v0, :cond_2

    .line 151
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 152
    iget-object p2, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 153
    iget-object p2, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/thirdapp/R$string;->third_app_add_app:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 155
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v0

    if-nez v0, :cond_1

    .line 156
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 157
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 160
    :cond_1
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private setLandScape(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    if-eqz v0, :cond_2

    .line 173
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->infoState:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->setLandScapeState(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 175
    :cond_1
    :goto_0
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->rl_center2:Landroid/widget/RelativeLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private setLandScapeState(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->rl_center2:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 96
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 97
    iget-object p2, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->cb_screen:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 98
    iget-object p2, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_desc:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->text_blue:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->cb_screen:Landroid/widget/CheckBox;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->checkbox_checked:I

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    return-void

    .line 101
    :cond_1
    iget-object p2, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->cb_screen:Landroid/widget/CheckBox;

    invoke-virtual {p2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 102
    iget-object p2, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_desc:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->cb_screen:Landroid/widget/CheckBox;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->checkbox_normal:I

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private shakeAnimation(Landroid/view/View;)V
    .locals 2

    .line 225
    new-instance p0, Landroid/view/animation/RotateAnimation;

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, v0, v1}, Landroid/view/animation/RotateAnimation;-><init>(FF)V

    const-wide/16 v0, 0x64

    .line 226
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v0, -0x1

    .line 227
    invoke-virtual {p0, v0}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    const/4 v0, 0x2

    .line 228
    invoke-virtual {p0, v0}, Landroid/view/animation/RotateAnimation;->setRepeatMode(I)V

    .line 229
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private trim(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 213
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, ""

    if-nez p0, :cond_0

    .line 214
    const-string p0, "\\s"

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 200
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->appInfos:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 32
    check-cast p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 32
    check-cast p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;I)V
    .locals 1

    .line 109
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;->setPosition(I)V

    .line 112
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->appInfos:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p2, :cond_1

    .line 113
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 114
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->setAppIcon(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 115
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->setAppName(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 116
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->setLandScape(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 117
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->setAppDeleteView(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 119
    :cond_1
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->itemView:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_bg:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p2, :cond_2

    .line 122
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 61
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 62
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/thirdapp/entity/AppChangeData;

    .line 63
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->appInfos:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 64
    const-string v2, "blank"

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 65
    invoke-virtual {p3}, Lnet/easyconn/carman/thirdapp/entity/AppChangeData;->getChangeType()I

    move-result p3

    const/16 v2, 0x8

    if-ne v1, p3, :cond_0

    .line 67
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    invoke-direct {p0, p3}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->shakeAnimation(Landroid/view/View;)V

    .line 70
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 72
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->setLandScapeState(Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 75
    :cond_0
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->clearAnimation()V

    .line 76
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->iv_delete_app:Landroid/widget/ImageView;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->rl_center2:Landroid/widget/RelativeLayout;

    invoke-virtual {p3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 81
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;->tv_app_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    .line 88
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;
    .locals 6

    .line 56
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->mContext:Landroid/content/Context;

    new-instance v2, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;

    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/thirdapp/ui/view/GridAppView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->thirdAppView:Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;

    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppRecycleAdapter;->appInfos:Landroid/util/SparseArray;

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/thirdapp/adapter/AppRecycleViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;Lnet/easyconn/carman/thirdapp/inter/AppChildPageView;Landroid/util/SparseArray;)V

    return-object v0
.end method
