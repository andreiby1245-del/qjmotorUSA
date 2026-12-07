.class public Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorOtaTransferDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private lvSelect:Landroid/widget/ListView;

.field private final mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

.field private mListener:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;

.field private tvCancel:Landroid/widget/TextView;

.field private tvEnter:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 30
    new-instance p1, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->mListener:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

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

.method public getDialogLayoutId()I
    .locals 0

    .line 38
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_ota_transfer:I

    return p0
.end method

.method public initView()V
    .locals 3

    .line 43
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 44
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->tvTitle:Landroid/widget/TextView;

    .line 45
    sget v1, Lnet/easyconn/carman/common/R$id;->lv_select:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->lvSelect:Landroid/widget/ListView;

    .line 46
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->tvCancel:Landroid/widget/TextView;

    .line 47
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->tvEnter:Landroid/widget/TextView;

    .line 48
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->tvCancel:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$1;-><init>(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->tvEnter:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$2;-><init>(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    sget p0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->mListener:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->tvTitle:Landroid/widget/TextView;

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

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;->setDataList(Ljava/util/List;)V

    .line 95
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x1

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    .line 100
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->lvSelect:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 101
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->lvSelect:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->lvSelect:Landroid/widget/ListView;

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
