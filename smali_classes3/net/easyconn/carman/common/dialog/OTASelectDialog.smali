.class public Lnet/easyconn/carman/common/dialog/OTASelectDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "OTASelectDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;,
        Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyAdapter;,
        Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyHolder;
    }
.end annotation


# instance fields
.field private actionListener:Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;

.field private adapter:Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyAdapter;

.field private lvSelect:Landroid/widget/ListView;

.field private tvCancel:Landroid/widget/TextView;

.field private tvEnter:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->actionListener:Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public dismissOnPxcDisconnect()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 74
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_ota_select:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 1

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x972:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public initBySelf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initSize(I)V
    .locals 3

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    move p1, v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x240:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x144:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    float-to-int p1, v0

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->getDialogLayoutId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 34
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->getDialogWidth()I

    move-result v2

    invoke-direct {v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    .line 35
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->initView()V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 79
    sget v0, Lnet/easyconn/carman/common/R$id;->lv_select:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->lvSelect:Landroid/widget/ListView;

    .line 80
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->tvCancel:Landroid/widget/TextView;

    .line 81
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->tvEnter:Landroid/widget/TextView;

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->tvCancel:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/OTASelectDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog$1;-><init>(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->tvEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;-><init>(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    new-instance v0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyAdapter;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyAdapter;-><init>(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->adapter:Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyAdapter;

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->lvSelect:Landroid/widget/ListView;

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->actionListener:Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;

    return-void
.end method
