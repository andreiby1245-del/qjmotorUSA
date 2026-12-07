.class public Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "PhoneOtaDownloadCompleteDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private final mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

.field private mListener:Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;

.field private vEnter:Landroid/widget/TextView;

.field private vListView:Landroid/widget/ListView;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    .line 40
    new-instance p1, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;)Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->mListener:Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;)Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    return-object p0
.end method


# virtual methods
.method public addDownloadCompleteData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 3

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;->addData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    move p1, v0

    .line 107
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 108
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->vListView:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    .line 109
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->vListView:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->vListView:Landroid/widget/ListView;

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public cancelable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public canceledOnTouchOutside()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public initView()V
    .locals 2

    .line 54
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->vRoot:Landroid/view/View;

    .line 56
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->vTitle:Landroid/widget/TextView;

    .line 57
    sget v0, Lnet/easyconn/carman/common/R$id;->lv_select:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->vListView:Landroid/widget/ListView;

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->vEnter:Landroid/widget/TextView;

    .line 60
    new-instance v1, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$1;-><init>(Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 143
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->mListener:Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;

    if-eqz p0, :cond_0

    .line 145
    invoke-interface {p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 0

    .line 138
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 0

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->mListener:Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog$OnActionListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaDownloadCompleteDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
