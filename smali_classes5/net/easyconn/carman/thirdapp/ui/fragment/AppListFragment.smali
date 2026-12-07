.class public final Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "AppListFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetooth/OnWrcKeyListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment$OnAddAppListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AppListFragment"

.field private static onAddAppListener:Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment$OnAddAppListener;

.field private static page:I


# instance fields
.field adapter:Landroidx/viewpager/widget/PagerAdapter;

.field addAppListener:Lnet/easyconn/carman/thirdapp/inter/AppUserAction;

.field private appListViewPager:Landroidx/viewpager/widget/ViewPager;

.field childFragmentManager:Landroidx/fragment/app/FragmentManager;

.field commonFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

.field existButton:Landroid/widget/RadioButton;

.field private iv_back:Landroid/widget/ImageView;

.field private mActivity:Landroid/app/Activity;

.field private mPackgeManager:Landroid/content/pm/PackageManager;

.field onBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private position:I

.field recommendButton:Landroid/widget/RadioButton;

.field recommendFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

.field rg_appList:Landroid/widget/RadioGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 196
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->onBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;)Landroid/app/Activity;
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private addTableChangeListener()V
    .locals 1

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->rg_appList:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method private exitAndAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->addAppListener:Lnet/easyconn/carman/thirdapp/inter/AppUserAction;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v1

    new-instance v2, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;)V

    invoke-interface {v0, v1, p1, v2}, Lnet/easyconn/carman/thirdapp/inter/AppUserAction;->onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    return-void
.end method

.method private getBuddles()V
    .locals 2

    .line 186
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "position"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->position:I

    :cond_0
    return-void
.end method

.method private getExistFragment(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;",
            ">;)V"
        }
    .end annotation

    .line 150
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->childFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 151
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 157
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 158
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->commonFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->recommendFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    if-eqz v2, :cond_2

    goto :goto_1

    .line 161
    :cond_2
    instance-of v2, v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    if-eqz v2, :cond_1

    .line 162
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->childFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 163
    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->commonFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    .line 164
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->setAppListFragment(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;)V

    .line 165
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->commonFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->commonFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private getPackgeManager()V
    .locals 1

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->mPackgeManager:Landroid/content/pm/PackageManager;

    return-void
.end method

.method public static getPage()I
    .locals 1

    .line 89
    sget v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->page:I

    return v0
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 111
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->iv_back:Landroid/widget/ImageView;

    .line 112
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->vp_app_showing:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->appListViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 113
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->rg_app_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->rg_appList:Landroid/widget/RadioGroup;

    .line 114
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->rb_app_recommend:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->recommendButton:Landroid/widget/RadioButton;

    .line 115
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->rb_app_exist:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->existButton:Landroid/widget/RadioButton;

    .line 116
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getExistFragment(Ljava/util/List;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->commonFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    if-nez v0, :cond_0

    .line 121
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->commonFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    .line 122
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->setAppListFragment(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->commonFragment:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->setFragmentTitle()V

    .line 127
    new-instance v0, Lnet/easyconn/carman/thirdapp/adapter/AppListViewPagerAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/thirdapp/adapter/AppListViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->adapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->appListViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 129
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->appListViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method private setFragmentTitle()V
    .locals 2

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->existButton:Landroid/widget/RadioButton;

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->rg_appList:Landroid/widget/RadioGroup;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->recommendButton:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->removeView(Landroid/view/View;)V

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->existButton:Landroid/widget/RadioButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/RadioButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->existButton:Landroid/widget/RadioButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/RadioButton;->setPadding(IIII)V

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->existButton:Landroid/widget/RadioButton;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setGravity(I)V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->existButton:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private setListener()V
    .locals 2

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->iv_back:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->onBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->appListViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public static setPage(I)V
    .locals 0

    .line 93
    sput p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->page:I

    return-void
.end method


# virtual methods
.method protected executeSystemAppClick(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 276
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 277
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->position:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 278
    const-string v1, "intent_add_app"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 279
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->addAppListener:Lnet/easyconn/carman/thirdapp/inter/AppUserAction;

    if-eqz v1, :cond_0

    .line 280
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->exitAndAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    :cond_0
    const/16 p1, 0x7d0

    .line 282
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->setFramgentResult(ILandroid/os/Bundle;)V

    .line 283
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public getChildTopFragment()Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;
    .locals 2

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->adapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->childFragmentManager:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->appListViewPager:Landroidx/viewpager/widget/ViewPager;

    if-nez p0, :cond_0

    goto :goto_0

    .line 295
    :cond_0
    check-cast v0, Lnet/easyconn/carman/thirdapp/adapter/AppListViewPagerAdapter;

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListViewPagerAdapter;->getTag(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 48
    const-string p0, "AppListFragment"

    return-object p0
.end method

.method synthetic lambda$exitAndAdd$0$net-easyconn-carman-thirdapp-ui-fragment-AppListFragment()V
    .locals 0

    .line 287
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 84
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 226
    sget-object p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->TAG:Ljava/lang/String;

    const-string v0, "applistFragment backpressed"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onCenterKey(I)I
    .locals 0

    .line 306
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getChildTopFragment()Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 311
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->onCenterKey(I)I

    move-result p0

    return p0
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 263
    sget p1, Lnet/easyconn/carman/thirdapp/R$id;->rb_app_exist:I

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    .line 264
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->appListViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 265
    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->setPage(I)V

    return-void

    .line 266
    :cond_0
    sget p1, Lnet/easyconn/carman/thirdapp/R$id;->rb_app_recommend:I

    if-ne p2, p1, :cond_1

    .line 267
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->appListViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 268
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->setPage(I)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 99
    sget p3, Lnet/easyconn/carman/thirdapp/R$layout;->third_app_app_list:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->initView(Landroid/view/View;)V

    .line 101
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->addTableChangeListener()V

    .line 102
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getPackgeManager()V

    .line 103
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getBuddles()V

    .line 104
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->setListener()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 218
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 219
    sget-object p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->TAG:Ljava/lang/String;

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 212
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 213
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 316
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getChildTopFragment()Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 321
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->onLeftDownKey(I)Z

    move-result p0

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    .line 326
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getChildTopFragment()Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 331
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->onLeftUpKey(I)Z

    move-result p0

    return p0
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    .line 356
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getChildTopFragment()Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 361
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->onMiniCenterKey(I)I

    move-result p0

    return p0
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    .line 366
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getChildTopFragment()Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 371
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->onMiniLeftKey(I)Z

    move-result p0

    return p0
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    .line 376
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getChildTopFragment()Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 381
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->onMiniRightKey(I)Z

    move-result p0

    return p0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->rg_appList:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_2

    .line 242
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne v2, p1, :cond_0

    goto :goto_1

    .line 247
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->rg_appList:Landroid/widget/RadioGroup;

    invoke-virtual {v3, v2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    invoke-virtual {v3, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 249
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->setPage(I)V

    .line 250
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->rg_appList:Landroid/widget/RadioGroup;

    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RadioButton;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 0

    .line 336
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getChildTopFragment()Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 341
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->onRightDownKey(I)Z

    move-result p0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    .line 346
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->getChildTopFragment()Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 351
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->onRightUpKey(I)Z

    move-result p0

    return p0
.end method

.method public onStop()V
    .locals 1

    .line 206
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onStop()V

    .line 207
    sget-object p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->TAG:Ljava/lang/String;

    const-string v0, "onStop"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAddAppListener(Lnet/easyconn/carman/thirdapp/inter/AppUserAction;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->addAppListener:Lnet/easyconn/carman/thirdapp/inter/AppUserAction;

    return-void
.end method
