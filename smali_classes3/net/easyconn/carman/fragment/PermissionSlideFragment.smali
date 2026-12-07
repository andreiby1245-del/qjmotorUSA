.class public Lnet/easyconn/carman/fragment/PermissionSlideFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "PermissionSlideFragment.java"

# interfaces
.implements Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;
.implements Lnet/easyconn/carman/view/LocationPermissionView$LocationPageListener;
.implements Lnet/easyconn/carman/view/i/PermissionBtnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;,
        Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field private adapter:Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;

.field private permissionSlideStateListener:Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;

.field private vList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private vPager:Lnet/easyconn/carman/view/NoScrollViewPager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 37
    const-string v0, "PermissionSlideFragment"

    iput-object v0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->TAG:Ljava/lang/String;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 37
    const-string v0, "PermissionSlideFragment"

    iput-object v0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->TAG:Ljava/lang/String;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vList:Ljava/util/List;

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->permissionSlideStateListener:Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/fragment/PermissionSlideFragment;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vList:Ljava/util/List;

    return-object p0
.end method

.method private initListener()V
    .locals 0

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 3

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 78
    new-instance v1, Lnet/easyconn/carman/view/PrivacyView;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lnet/easyconn/carman/view/PrivacyView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vList:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/view/DisclosurePagerView;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lnet/easyconn/carman/view/DisclosurePagerView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/i/PermissionBtnClickListener;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vList:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/view/LocationPermissionView;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lnet/easyconn/carman/view/LocationPermissionView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/LocationPermissionView$LocationPageListener;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->vPager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/NoScrollViewPager;

    iput-object p1, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vPager:Lnet/easyconn/carman/view/NoScrollViewPager;

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->adapter:Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;

    if-nez p1, :cond_1

    .line 85
    new-instance p1, Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;-><init>(Lnet/easyconn/carman/fragment/PermissionSlideFragment;)V

    iput-object p1, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->adapter:Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;

    .line 87
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vPager:Lnet/easyconn/carman/view/NoScrollViewPager;

    iget-object v0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->adapter:Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/NoScrollViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vPager:Lnet/easyconn/carman/view/NoScrollViewPager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/NoScrollViewPager;->setScroll(Z)V

    return-void
.end method


# virtual methods
.method public agreeAndEnterClick()V
    .locals 1

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->permissionSlideStateListener:Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;

    const-string v0, "PermissionSlideFragment"

    if-eqz p0, :cond_0

    .line 106
    invoke-interface {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;->agreeAndEnterClick()V

    .line 107
    const-string p0, "agreeAndEnterClick"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 109
    :cond_0
    const-string p0, "agreeAndEnterClick permissionSlideStateListener is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public agreeAndNextClick()V
    .locals 4

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vPager:Lnet/easyconn/carman/view/NoScrollViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/NoScrollViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 121
    iget-object v2, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->adapter:Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;

    invoke-virtual {v2}, Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;->getCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 124
    iget-object v2, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->vPager:Lnet/easyconn/carman/view/NoScrollViewPager;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lnet/easyconn/carman/view/NoScrollViewPager;->setCurrentItem(IZ)V

    if-ne v0, v1, :cond_0

    .line 126
    const-string v0, "PermissionSlideFragment"

    const-string v2, "agreeAndNextClick"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "is_agree_privacy_umeng"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->agree(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public disagreeClick()V
    .locals 1

    .line 137
    iget-object p0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->permissionSlideStateListener:Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;

    const-string v0, "PermissionSlideFragment"

    if-eqz p0, :cond_0

    .line 138
    invoke-interface {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;->disagreeClick()V

    .line 139
    const-string p0, "disagreeClick"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 141
    :cond_0
    const-string p0, "disagreeClick permissionSlideStateListener is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 52
    const-string p0, "PermissionFragment"

    return-object p0
.end method

.method public locationDisagreeClick()V
    .locals 0

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->permissionSlideStateListener:Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;

    if-eqz p0, :cond_0

    .line 149
    invoke-interface {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;->locationDisagreeClick()V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 63
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 69
    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_permission_slide:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 70
    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 71
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->initView(Landroid/view/View;)V

    .line 72
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->initListener()V

    return-object p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 98
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public setPermissionSlideStateListener(Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->permissionSlideStateListener:Lnet/easyconn/carman/fragment/PermissionSlideFragment$PermissionSlideStateListener;

    return-void
.end method
