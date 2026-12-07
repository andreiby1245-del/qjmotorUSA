.class public Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorOtaDownloadCompeteDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private lvSelect:Landroid/widget/ListView;

.field private final mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

.field private mListener:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;

.field private tvEnter:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field private vBottom:Landroid/view/View;

.field private vRoot:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 32
    new-instance p1, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->mListener:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    return-object p0
.end method


# virtual methods
.method public addDownloadCompleteData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 3

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;->addData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    move p1, v0

    .line 95
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 96
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->lvSelect:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    .line 97
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->lvSelect:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->lvSelect:Landroid/widget/ListView;

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->mAdapter:Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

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

.method public getDialogLayoutId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public initView()V
    .locals 2

    .line 46
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->vRoot:Landroid/view/View;

    .line 47
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->tvTitle:Landroid/widget/TextView;

    .line 48
    sget v0, Lnet/easyconn/carman/common/R$id;->lv_select:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->lvSelect:Landroid/widget/ListView;

    .line 49
    sget v0, Lnet/easyconn/carman/common/R$id;->v_bottom:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->vBottom:Landroid/view/View;

    .line 50
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->tvEnter:Landroid/widget/TextView;

    .line 51
    new-instance v1, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;-><init>(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->vRoot:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->mListener:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
