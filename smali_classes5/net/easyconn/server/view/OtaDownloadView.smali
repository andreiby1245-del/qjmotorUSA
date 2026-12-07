.class public Lnet/easyconn/server/view/OtaDownloadView;
.super Landroid/widget/RelativeLayout;
.source "OtaDownloadView.java"


# instance fields
.field private pbProgress:Landroid/widget/ProgressBar;

.field private tvStatus:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-direct {p0, p1}, Lnet/easyconn/server/view/OtaDownloadView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    invoke-direct {p0, p1}, Lnet/easyconn/server/view/OtaDownloadView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/server/view/OtaDownloadView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lnet/easyconn/server/R$layout;->view_ota_download:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lnet/easyconn/server/view/OtaDownloadView;->addView(Landroid/view/View;)V

    .line 38
    sget v0, Lnet/easyconn/server/R$id;->pb_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/server/view/OtaDownloadView;->pbProgress:Landroid/widget/ProgressBar;

    .line 39
    sget v0, Lnet/easyconn/server/R$id;->tv_status:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/server/view/OtaDownloadView;->tvStatus:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public setPbProgress(I)V
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/server/view/OtaDownloadView;->pbProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public setStatusText(Ljava/lang/String;)V
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/server/view/OtaDownloadView;->tvStatus:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
