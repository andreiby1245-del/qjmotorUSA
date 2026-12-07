.class public Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "AutoListFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;,
        Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$LoadAutoRunnable;,
        Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoAppHolder;
    }
.end annotation


# static fields
.field public static final SP_AUTO_PACKAGE_JSON:Ljava/lang/String; = "sp_auto_package_json"

.field public static final TAG:Ljava/lang/String; = "AutoListFragment"


# instance fields
.field private autoAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/AutoApp;",
            ">;"
        }
    .end annotation
.end field

.field private gvAppList:Landroid/widget/GridView;

.field private initPackageName:Ljava/lang/String;

.field private isChanged:Z

.field private ivBack:Landroid/widget/ImageView;

.field private listAdapter:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;

.field private selectAutoApp:Lnet/easyconn/carman/common/entity/AutoApp;

.field private tvSelect:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->isChanged:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->autoAppList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/common/entity/AutoApp;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->selectAutoApp:Lnet/easyconn/carman/common/entity/AutoApp;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;Lnet/easyconn/carman/common/entity/AutoApp;)Lnet/easyconn/carman/common/entity/AutoApp;
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->selectAutoApp:Lnet/easyconn/carman/common/entity/AutoApp;

    return-object p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->listAdapter:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/widget/TextView;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->tvSelect:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->checkExit()V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private checkExit()V
    .locals 4

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->initPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->selectAutoApp:Lnet/easyconn/carman/common/entity/AutoApp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/AutoApp;->getAppPackage()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->initPackageName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->isChanged:Z

    goto :goto_1

    .line 141
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->isChanged:Z

    goto :goto_1

    .line 146
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->selectAutoApp:Lnet/easyconn/carman/common/entity/AutoApp;

    if-eqz v0, :cond_3

    .line 147
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->isChanged:Z

    goto :goto_1

    .line 149
    :cond_3
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->isChanged:Z

    .line 152
    :goto_1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->isChanged:Z

    if-eqz v0, :cond_4

    .line 153
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->showExitDialog()V

    return-void

    .line 155
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_5

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->mActivity:Landroid/app/Activity;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->popFragment(Z)V

    :cond_5
    return-void
.end method

.method private initData()V
    .locals 3

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->autoAppList:Ljava/util/List;

    .line 80
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->listAdapter:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;

    .line 81
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->gvAppList:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->gvAppList:Landroid/widget/GridView;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;I)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 104
    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->initPackageName:Ljava/lang/String;

    .line 106
    const-string v2, "appName"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 108
    new-instance v2, Lnet/easyconn/carman/common/entity/AutoApp;

    invoke-direct {v2, v0, v1}, Lnet/easyconn/carman/common/entity/AutoApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->selectAutoApp:Lnet/easyconn/carman/common/entity/AutoApp;

    .line 109
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->listAdapter:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->setPackageName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 162
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->ivBack:Landroid/widget/ImageView;

    .line 163
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->gv_app_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->gvAppList:Landroid/widget/GridView;

    .line 164
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->tv_select:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->tvSelect:Landroid/widget/TextView;

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->ivBack:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$3;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->tvSelect:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$4;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$LoadAutoRunnable;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)V

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$LoadAutoRunnable;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showExitDialog()V
    .locals 2

    .line 115
    const-class v0, Lnet/easyconn/carman/common/dialog/ExitAutoDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/ExitAutoDialog;

    if-eqz v0, :cond_0

    .line 117
    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_content:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/ExitAutoDialog;->setContent(I)V

    .line 118
    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_ok:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/ExitAutoDialog;->setEnterText(I)V

    .line 119
    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/ExitAutoDialog;->setCancelText(I)V

    .line 120
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/ExitAutoDialog;->show()V

    .line 121
    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$2;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/ExitAutoDialog;->setActionListener(Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 60
    const-string p0, "AutoListFragment"

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 0

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->checkExit()V

    const/4 p0, 0x1

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 72
    sget p3, Lnet/easyconn/carman/thirdapp/R$layout;->auto_app_app_list:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->initView(Landroid/view/View;)V

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->initData()V

    return-object p1
.end method
