.class public Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "PhoneOtaTransferDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private final mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

.field private mListener:Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$OnActionListener;

.field private vActionLine:Landroid/view/View;

.field private vCancel:Landroid/widget/TextView;

.field private vEnter:Landroid/widget/TextView;

.field private vListView:Landroid/widget/ListView;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    .line 42
    new-instance p1, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$OnActionListener;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->mListener:Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    return-object p0
.end method


# virtual methods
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

    .line 56
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vRoot:Landroid/view/View;

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vTitle:Landroid/widget/TextView;

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$id;->lv_select:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vListView:Landroid/widget/ListView;

    .line 61
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vCancel:Landroid/widget/TextView;

    .line 62
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vEnter:Landroid/widget/TextView;

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vCancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$1;-><init>(Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$2;-><init>(Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 0

    .line 156
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 0

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$OnActionListener;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->mListener:Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog$OnActionListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTransferDataList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;->setDataList(Ljava/util/List;)V

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    move p1, v0

    .line 125
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 126
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vListView:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    .line 127
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vListView:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->vListView:Landroid/widget/ListView;

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/PhoneOtaTransferDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/PhoneOtaItemAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
