.class public Lnet/easyconn/carman/view/home/HomeMusicView;
.super Landroid/widget/RelativeLayout;
.source "HomeMusicView.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "HomeMusicView"


# instance fields
.field private home_music_new:Landroid/widget/RelativeLayout;

.field private iv_cover:Landroid/widget/ImageView;

.field private iv_cover_default:Landroid/widget/ImageView;

.field private mContext:Landroid/content/Context;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private rl_cover:Landroid/widget/RelativeLayout;

.field private rl_cover_default:Landroid/widget/RelativeLayout;

.field private rl_next:Landroid/widget/RelativeLayout;

.field private rl_play:Landroid/widget/RelativeLayout;

.field private rl_splitter1:Landroid/widget/RelativeLayout;

.field private rootView:Landroid/view/View;

.field private tv_audio_name:Landroid/widget/TextView;

.field private value:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home/HomeMusicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home/HomeMusicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 232
    new-instance p2, Lnet/easyconn/carman/view/home/HomeMusicView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home/HomeMusicView$2;-><init>(Lnet/easyconn/carman/view/home/HomeMusicView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/home/HomeMusicView;)Landroid/content/Context;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/home/HomeMusicView;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->showMusicNoticeDialog()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/home/HomeMusicView;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->showMusicSelectDialog()V

    return-void
.end method

.method private initOrientation()V
    .locals 1

    const/4 v0, 0x1

    .line 78
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeMusicView;->changetLayout(Z)V

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_splitter1:Landroid/widget/RelativeLayout;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_music_home_new:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    .line 154
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeMusicView;->addView(Landroid/view/View;)V

    .line 155
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->getCurrentModel(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->value:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->music_home_view_bg_shape:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 161
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->home_music_new:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->home_music_new:Landroid/widget/RelativeLayout;

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->rl_cover:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_cover:Landroid/widget/RelativeLayout;

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->rl_cover_default:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_cover_default:Landroid/widget/RelativeLayout;

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->rl_splitter1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_splitter1:Landroid/widget/RelativeLayout;

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->rl_play:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_play:Landroid/widget/RelativeLayout;

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->rl_next:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_next:Landroid/widget/RelativeLayout;

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_cover_default:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->iv_cover_default:Landroid/widget/ImageView;

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_cover:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->iv_cover:Landroid/widget/ImageView;

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_audio_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->tv_audio_name:Landroid/widget/TextView;

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_cover:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_play:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_next:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->initOrientation()V

    .line 185
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->registerModelListener(Landroid/content/Context;Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;)V

    return-void
.end method

.method private setCornerBackground(I)V
    .locals 2

    .line 357
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    .line 359
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_cover:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part1_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 360
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_play:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part2_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 361
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_next:Landroid/widget/RelativeLayout;

    sget p1, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part3_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-void

    .line 363
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_cover:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part1_night_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 364
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_play:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part2_night_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 365
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_next:Landroid/widget/RelativeLayout;

    sget p1, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part3_night_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-void

    :cond_1
    if-ne p1, v1, :cond_2

    .line 369
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_cover:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_port_part1_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 370
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_play:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_port_part2_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 371
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_next:Landroid/widget/RelativeLayout;

    sget p1, Lnet/easyconn/carman/common/R$drawable;->home_view_base_port_part3_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-void

    .line 373
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_cover:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_port_part1_night_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 374
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_play:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_port_part2_night_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 375
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_next:Landroid/widget/RelativeLayout;

    sget p1, Lnet/easyconn/carman/common/R$drawable;->home_view_base_port_part3_night_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private showMusicNoticeDialog()V
    .locals 1

    .line 228
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->empty_music_list:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    return-void
.end method

.method private showMusicSelectDialog()V
    .locals 6

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MusicHelper;->getAailableMusic(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 192
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 193
    iget-object v2, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string/jumbo v5, "which_music"

    invoke-static {v2, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v2

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p0, v0, v1}, Lnet/easyconn/carman/utils/SpeechUtils;->openMusic(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void

    .line 198
    :cond_0
    const-class v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    .line 199
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setPackageInfos(Ljava/util/ArrayList;)V

    .line 200
    sget v0, Lnet/easyconn/carman/common/R$string;->which_music_title:I

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setTitle(I)V

    .line 202
    new-instance v0, Lnet/easyconn/carman/view/home/HomeMusicView$1;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/view/home/HomeMusicView$1;-><init>(Lnet/easyconn/carman/view/home/HomeMusicView;Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setListner(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;)V

    .line 209
    invoke-virtual {v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->isShowing()Z

    move-result p0

    if-nez p0, :cond_1

    .line 210
    invoke-virtual {v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->show()V

    :cond_1
    return-void

    .line 218
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->no_music_player:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public changetLayout(Z)V
    .locals 10

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->home_music_new:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_cover:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->iv_cover:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87
    iget-object v2, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_play:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    iget-object v3, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_next:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90
    iget-object v4, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_splitter1:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x600:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x440:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x438:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x440:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 100
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x162:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 101
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x220:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v5, 0x15

    .line 102
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0xa

    .line 103
    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0x14

    const/4 v7, 0x0

    .line 104
    invoke-virtual {v2, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v6, 0xc

    .line 105
    invoke-virtual {v2, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/common/R$dimen;->x162:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/common/R$dimen;->x220:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/common/R$dimen;->x2:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v8, -0x1

    .line 111
    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 112
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 113
    invoke-virtual {v4, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 115
    iget-object v5, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->tv_audio_name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/common/R$dimen;->x378:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 142
    iget-object v5, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->home_music_new:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_cover:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->iv_cover:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_play:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_next:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_splitter1:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    iget p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->value:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/HomeMusicView;->setCornerBackground(I)V

    return-void
.end method

.method public getRl_next()Landroid/widget/RelativeLayout;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_next:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public getRl_play()Landroid/widget/RelativeLayout;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rl_play:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public homeClick()V
    .locals 0

    return-void
.end method

.method public homeModelChange(I)V
    .locals 2

    .line 383
    iput p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->value:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 385
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->music_home_view_bg_shape:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 387
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->rootView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 389
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/HomeMusicView;->setCornerBackground(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 400
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    return-void
.end method

.method public onBleLongClick()V
    .locals 0

    return-void
.end method

.method public onBleLongClickPre()V
    .locals 0

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 406
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onMiniLeftKey()V
    .locals 0

    .line 335
    invoke-static {}, Lnet/easyconn/carman/utils/MusicUtils;->playPrev()V

    return-void
.end method

.method public onMiniRightKey()V
    .locals 0

    .line 339
    invoke-static {}, Lnet/easyconn/carman/utils/MusicUtils;->playNext()V

    return-void
.end method

.method public orientationChangeLayout(Z)V
    .locals 1

    .line 394
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->getCurrentModel(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->value:I

    const/4 p1, 0x1

    .line 395
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home/HomeMusicView;->changetLayout(Z)V

    return-void
.end method

.method public rlPrevClick()V
    .locals 3

    .line 305
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "which_music"

    const-string v2, "local_music"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "BTN_CLICK"

    if-eqz v1, :cond_2

    .line 308
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 309
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v2}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPrev(Ljava/lang/String;)V

    return-void

    .line 310
    :cond_1
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->showMusicNoticeDialog()V

    return-void

    .line 314
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/MusicHelper;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 315
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/SpeechUtils;->isPackageStarted(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 316
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v0, v2}, Lnet/easyconn/carman/utils/SpeechUtils;->openMusic(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void

    .line 318
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/MusicUtils;->playPrev()V

    return-void

    .line 322
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 323
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 326
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, v2}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPrev(Ljava/lang/String;)V

    return-void

    .line 324
    :cond_6
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->showMusicNoticeDialog()V

    return-void

    .line 330
    :cond_7
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->showMusicSelectDialog()V

    return-void
.end method
