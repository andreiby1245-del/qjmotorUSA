.class public final Lnet/easyconn/carman/phone/PhonePageNewFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "PhonePageNewFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetooth/OnWrcKeyListener;
.implements Lnet/easyconn/carman/phone/listener/ContactsPageListener;
.implements Lnet/easyconn/carman/phone/listener/CallLogPageListener;
.implements Lnet/easyconn/carman/phone/listener/DialPageListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "PhonePageFragment"


# instance fields
.field private final DOUBLE_CLICK_DELAY:J

.field private final WHAT_POSITION_0_DELAY:I

.field private final WHAT_POSITION_1_DELAY:I

.field private callLogFragment:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

.field private contactFragment:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

.field private currentFragment:Lnet/easyconn/carman/phone/PhoneBaseFragment;

.field private fragmentManager:Landroidx/fragment/app/FragmentManager;

.field private img_dial:Landroid/widget/ImageView;

.field private isLandscape:Z

.field private isListViewTouched:Z

.field private ll_back:Landroid/widget/LinearLayout;

.field private ll_phone_bg:Landroid/widget/RelativeLayout;

.field private mActivity:Landroid/app/Activity;

.field private mGuide:Landroid/view/View;

.field private mHandler:Landroid/os/Handler;

.field mListView:Landroid/widget/ListView;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTvGuideKnow:Landroid/widget/TextView;

.field private rl_calllog:Landroid/widget/RelativeLayout;

.field private rl_vip:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/16 v0, 0xa

    .line 76
    iput v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->WHAT_POSITION_0_DELAY:I

    const/16 v0, 0xb

    .line 78
    iput v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->WHAT_POSITION_1_DELAY:I

    const-wide/16 v0, 0x1f4

    .line 80
    iput-wide v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->DOUBLE_CLICK_DELAY:J

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->isListViewTouched:Z

    .line 86
    new-instance v0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;-><init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mHandler:Landroid/os/Handler;

    .line 490
    new-instance v0, Lnet/easyconn/carman/phone/PhonePageNewFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment$4;-><init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->currentFragment:Lnet/easyconn/carman/phone/PhoneBaseFragment;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->isListViewTouched:Z

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/phone/PhonePageNewFragment;Z)Z
    .locals 0

    .line 39
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->isListViewTouched:Z

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->isLandscape:Z

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_vip:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_calllog:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/app/Activity;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private autoLayout(Z)V
    .locals 6

    .line 211
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->isLandscape:Z

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_vip:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 213
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->isListViewTouched:Z

    const/16 v0, 0xd

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    .line 217
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x768:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mActivity:Landroid/app/Activity;

    .line 218
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x768:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {p1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x14

    .line 219
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 220
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x50:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 222
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_vip:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_vip:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_vip:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getId()I

    move-result v0

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 228
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_calllog:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 232
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mActivity:Landroid/app/Activity;

    .line 233
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x646:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    .line 234
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x87:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 237
    iget-object v3, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x50:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 238
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 239
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_vip:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_vip:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_vip:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getId()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_calllog:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->callLogFragment:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->getListView()Landroid/widget/ListView;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mListView:Landroid/widget/ListView;

    if-eqz p1, :cond_1

    .line 247
    invoke-virtual {p1}, Landroid/widget/ListView;->getCount()I

    move-result p1

    const/4 v0, 0x7

    if-le p1, v0, :cond_1

    .line 248
    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->setScrollListener()V

    :cond_1
    return-void
.end method

.method private setScrollListener()V
    .locals 3

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mListView:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;

    iget-object v2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mListView:Landroid/widget/ListView;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;-><init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;Landroid/widget/AbsListView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 343
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mListView:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/phone/PhonePageNewFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment$3;-><init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public addCallLogFragment(I)V
    .locals 3

    .line 428
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 435
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->callLogFragment:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    if-nez v1, :cond_0

    .line 436
    new-instance v1, Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->callLogFragment:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    .line 437
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->setPageListener(Lnet/easyconn/carman/phone/listener/CallLogPageListener;)V

    .line 438
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->callLogFragment:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    const-string v2, "CallLogFragment"

    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 440
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 442
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 443
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->callLogFragment:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->currentFragment:Lnet/easyconn/carman/phone/PhoneBaseFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 445
    const-string p1, "PhonePageFragment"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public addContactFragment(I)V
    .locals 3

    .line 451
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 452
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->contactFragment:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    if-nez v1, :cond_0

    .line 453
    new-instance v1, Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->contactFragment:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    .line 454
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->setPageListener(Lnet/easyconn/carman/phone/listener/ContactsPageListener;)V

    .line 455
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->contactFragment:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    const-string v2, "ContactFragment"

    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 457
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 459
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 460
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->contactFragment:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->currentFragment:Lnet/easyconn/carman/phone/PhoneBaseFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 462
    const-string p1, "PhonePageFragment"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public addDialFragment()V
    .locals 0

    return-void
.end method

.method public callLogPageDown()V
    .locals 1

    .line 520
    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_phone_vip:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addContactFragment(I)V

    return-void
.end method

.method public callLogPageUp()V
    .locals 0

    return-void
.end method

.method public contactsPageDown()V
    .locals 0

    return-void
.end method

.method public contactsPageUp()V
    .locals 1

    .line 535
    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_phone_calllog:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addCallLogFragment(I)V

    return-void
.end method

.method public dialPageDown()V
    .locals 1

    .line 545
    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_phone_calllog:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addCallLogFragment(I)V

    return-void
.end method

.method public dialPageUp()V
    .locals 1

    .line 550
    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_phone_vip:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addContactFragment(I)V

    return-void
.end method

.method public executeBleKey(II)V
    .locals 1

    const/16 v0, -0x5f

    if-ne p1, v0, :cond_0

    .line 397
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 44
    const-string p0, "PhonePageNewFragment"

    return-object p0
.end method

.method public initComplete()V
    .locals 2

    .line 530
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->autoLayout(Z)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 149
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 150
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->setLeftMenuStatus(IZ)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->contactFragment:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->isLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->contactFragment:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->cancelLongClick()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCenterKey(I)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 204
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 206
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->autoLayout(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 156
    const-string p1, "PhonePageFragment"

    const-string p2, "onCreateView"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mActivity:Landroid/app/Activity;

    .line 160
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/phone/R$layout;->view_phone_main_4:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 163
    sget p2, Lnet/easyconn/carman/phone/R$id;->ll_phone_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->ll_phone_bg:Landroid/widget/RelativeLayout;

    .line 164
    sget p2, Lnet/easyconn/carman/phone/R$id;->rl_phone_calllog:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_calllog:Landroid/widget/RelativeLayout;

    .line 165
    sget p2, Lnet/easyconn/carman/phone/R$id;->rl_phone_vip:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->rl_vip:Landroid/widget/RelativeLayout;

    .line 166
    sget p2, Lnet/easyconn/carman/phone/R$id;->img_dial:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->img_dial:Landroid/widget/ImageView;

    .line 170
    sget p2, Lnet/easyconn/carman/phone/R$id;->tv_know:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mTvGuideKnow:Landroid/widget/TextView;

    .line 171
    iget-object p3, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    sget p2, Lnet/easyconn/carman/phone/R$id;->ll_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->ll_back:Landroid/widget/LinearLayout;

    .line 192
    iget-object p3, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    iget-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->img_dial:Landroid/widget/ImageView;

    iget-object p3, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    sget p2, Lnet/easyconn/carman/phone/R$id;->rl_phone_calllog:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addCallLogFragment(I)V

    .line 196
    sget p2, Lnet/easyconn/carman/phone/R$id;->rl_phone_vip:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addContactFragment(I)V

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->autoLayout(Z)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 416
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 417
    const-string p0, "PhonePageFragment"

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 403
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 404
    const-string v0, "PhonePageFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 405
    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->callLogFragment:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    .line 406
    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->contactFragment:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    .line 407
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    .line 408
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseT9InputSearchContacts(Ljava/lang/String;)V

    .line 409
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    .line 410
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 422
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDetach()V

    .line 423
    const-string p0, "PhonePageFragment"

    const-string v0, "onDetach"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 1

    const/4 v0, 0x2

    .line 372
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->executeBleKey(II)V

    const/4 p0, 0x0

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 356
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->executeBleKey(II)V

    return v0
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRightDownKey(I)Z
    .locals 1

    const/4 v0, 0x3

    .line 380
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->executeBleKey(II)V

    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 1

    const/4 v0, 0x1

    .line 364
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->executeBleKey(II)V

    const/4 p0, 0x0

    return p0
.end method
