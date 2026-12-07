.class public final Lcom/qjmotor/internation/ui/MainActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "MainActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/MainContract$IMainView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityMainBinding;",
        "Lcom/qjmotor/internation/contract/MainContract$MainModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/MainContract$IMainView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010\u0017\u001a\u00020\u0011H\u0002J\u0008\u0010\u0018\u001a\u00020\u0011H\u0002J\u0008\u0010\u0019\u001a\u00020\u0011H\u0002J\n\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002J\u0012\u0010\u001c\u001a\u00020\u00112\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/MainActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityMainBinding;",
        "Lcom/qjmotor/internation/contract/MainContract$MainModel;",
        "Lcom/qjmotor/internation/contract/MainContract$IMainView;",
        "<init>",
        "()V",
        "doubleBackToExitPressedOnce",
        "",
        "mFragmentList",
        "",
        "Lcom/qjmotor/internation/base/BaseFragment;",
        "mFgPageAdapter",
        "Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;",
        "mCurChooseTab",
        "",
        "initView",
        "",
        "initClick",
        "loadData",
        "chooseMenuId",
        "menuItem",
        "Landroid/view/MenuItem;",
        "removeTabLongClickListener",
        "resetToNavigationIcon",
        "skipDealerWeb",
        "getDealerTask",
        "Landroid/app/ActivityManager$AppTask;",
        "getAccountInfoResult",
        "accountInfo",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private doubleBackToExitPressedOnce:Z

.field private mCurChooseTab:I

.field private mFgPageAdapter:Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;

.field private mFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/base/BaseFragment<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OFlAN74uV-JVmBPuMMRVdqjbkvQ(Lcom/qjmotor/internation/ui/MainActivity;Lcom/qjmotor/internation/widget/DragFloatActionButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/MainActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/MainActivity;Lcom/qjmotor/internation/widget/DragFloatActionButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y0d9BmuG90WOA5y29TDat67D4Zo(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/MainActivity;->removeTabLongClickListener$lambda$0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$olcgsU0hyS8s-PmsKwrT9SJgv5M(Lcom/qjmotor/internation/ui/MainActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/MainActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/MainActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/MainActivity;->mFragmentList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDoubleBackToExitPressedOnce$p(Lcom/qjmotor/internation/ui/MainActivity;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/qjmotor/internation/ui/MainActivity;->doubleBackToExitPressedOnce:Z

    return p0
.end method

.method public static final synthetic access$setDoubleBackToExitPressedOnce$p(Lcom/qjmotor/internation/ui/MainActivity;Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/MainActivity;->doubleBackToExitPressedOnce:Z

    return-void
.end method

.method private final chooseMenuId(Landroid/view/MenuItem;)V
    .locals 3

    .line 89
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/MainActivity;->resetToNavigationIcon()V

    .line 90
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b05c5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const v1, 0x7f0b05c7

    if-eq v0, v1, :cond_0

    return-void

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    const v0, 0x7f0803e9

    .line 99
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 100
    iput v1, p0, Lcom/qjmotor/internation/ui/MainActivity;->mCurChooseTab:I

    return-void

    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    const v0, 0x7f0803e7

    .line 93
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 94
    iput v2, p0, Lcom/qjmotor/internation/ui/MainActivity;->mCurChooseTab:I

    return-void
.end method

.method private final getDealerTask()Landroid/app/ActivityManager$AppTask;
    .locals 2

    .line 144
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;

    .line 145
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 146
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$AppTask;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/MainActivity;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/MainActivity;->chooseMenuId(Landroid/view/MenuItem;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/MainActivity;Lcom/qjmotor/internation/widget/DragFloatActionButton;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainDrag:Lcom/qjmotor/internation/widget/DragFloatActionButton;

    invoke-virtual {p1}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->isDrag()Z

    move-result p1

    if-nez p1, :cond_0

    .line 64
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/MainActivity;->skipDealerWeb()V

    .line 66
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final removeTabLongClickListener()V
    .locals 5

    const v0, 0x7f0b05c5

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0b05c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    .line 111
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 113
    new-instance v4, Lcom/qjmotor/internation/ui/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/qjmotor/internation/ui/MainActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final removeTabLongClickListener$lambda$0(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final resetToNavigationIcon()V
    .locals 2

    .line 118
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0b05c5

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0803e8

    .line 119
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v1, 0x0

    .line 120
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 123
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const v0, 0x7f0b05c7

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    const v0, 0x7f0803ea

    .line 124
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 125
    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method private final skipDealerWeb()V
    .locals 2

    .line 131
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getDealerTask()Landroid/app/ActivityManager$AppTask;

    move-result-object v0

    if-nez v0, :cond_0

    .line 133
    sget-object v0, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/DealerWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v1, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v1}, Lcom/qjmotor/internation/app/H5Config;->getDealer_Function()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 135
    :cond_0
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    return-void
.end method


# virtual methods
.method public getAccountInfoResult(Lcom/qjmotor/internation/bean/AccountInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 153
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/AccountInfo;->isDealerAccount()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 154
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainDrag:Lcom/qjmotor/internation/widget/DragFloatActionButton;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/widget/DragFloatActionButton;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 56
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 57
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance v1, Lcom/qjmotor/internation/ui/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/MainActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$OnItemSelectedListener;)V

    .line 61
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/MainActivity;->removeTabLongClickListener()V

    .line 62
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainDrag:Lcom/qjmotor/internation/widget/DragFloatActionButton;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/MainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/MainActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/qjmotor/internation/ui/MainActivity$initClick$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/MainActivity$initClick$3;-><init>(Lcom/qjmotor/internation/ui/MainActivity;)V

    check-cast v2, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public initView()V
    .locals 5

    .line 41
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setLabelVisibilityMode(I)V

    .line 42
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainNavigation:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 43
    iget-object v0, p0, Lcom/qjmotor/internation/ui/MainActivity;->mFragmentList:Ljava/util/List;

    sget-object v3, Lcom/qjmotor/internation/ui/motor/CarMainFragment;->Companion:Lcom/qjmotor/internation/ui/motor/CarMainFragment$Companion;

    invoke-virtual {v3}, Lcom/qjmotor/internation/ui/motor/CarMainFragment$Companion;->newInstance()Lcom/qjmotor/internation/ui/motor/CarMainFragment;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v0, p0, Lcom/qjmotor/internation/ui/MainActivity;->mFragmentList:Ljava/util/List;

    sget-object v3, Lcom/qjmotor/internation/ui/mine/MineFragment;->Companion:Lcom/qjmotor/internation/ui/mine/MineFragment$Companion;

    invoke-virtual {v3}, Lcom/qjmotor/internation/ui/mine/MineFragment$Companion;->newInstance()Lcom/qjmotor/internation/ui/mine/MineFragment;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v0, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/qjmotor/internation/ui/MainActivity;->mFragmentList:Ljava/util/List;

    invoke-direct {v0, v3, v4}, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/MainActivity;->mFgPageAdapter:Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMainBinding;->acMainVp:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x2

    .line 48
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 50
    iget-object p0, p0, Lcom/qjmotor/internation/ui/MainActivity;->mFgPageAdapter:Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;

    if-nez p0, :cond_0

    const-string p0, "mFgPageAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setSaveEnabled(Z)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 83
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/MainContract$MainModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/MainContract$MainModel;->getOSSConfig()V

    .line 85
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/MainContract$MainModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/MainContract$MainModel;->getUserInfo()V

    return-void
.end method
