.class public Lnet/easyconn/carman/fragment/MapboxFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "MapboxFragment.java"


# static fields
.field private static final MAX_COUNT:I = 0x3

.field private static final SP_KEY:Ljava/lang/String; = "mapbox_use_times"


# instance fields
.field private isFinished:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/fragment/MapboxFragment;)Landroid/app/Activity;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/fragment/MapboxFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/fragment/MapboxFragment;)Landroid/app/Activity;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/fragment/MapboxFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private showDialog()V
    .locals 3

    .line 72
    const-class v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    if-eqz v0, :cond_0

    .line 74
    sget v1, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/fragment/MapboxFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->dialog_sure:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/fragment/MapboxFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setButton(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget v1, Lnet/easyconn/carman/common/R$string;->mapbox_feedback_msg:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/fragment/MapboxFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setCancelable(Z)V

    .line 78
    new-instance v1, Lnet/easyconn/carman/fragment/MapboxFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/fragment/MapboxFragment$1;-><init>(Lnet/easyconn/carman/fragment/MapboxFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setOnActionListener(Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;)V

    .line 88
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 36
    const-string p0, "MapboxFragment"

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 6

    .line 53
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "mapbox_use_times"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/MapboxFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mapbox use times:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    if-ge v0, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 57
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/MapboxFragment;->showDialog()V

    :cond_0
    return v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 41
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/MapboxFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onCreate"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 95
    sget p0, Lnet/easyconn/carman/ec/R$layout;->fragment_mapbox:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 47
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/MapboxFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 65
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 66
    iget-boolean v0, p0, Lnet/easyconn/carman/fragment/MapboxFragment;->isFinished:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/fragment/MapboxFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/fragment/MapboxFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public setFinished(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lnet/easyconn/carman/fragment/MapboxFragment;->isFinished:Z

    return-void
.end method
