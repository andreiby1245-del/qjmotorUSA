.class public Lnet/easyconn/carman/thirdapp/ui/view/VerticalProgressBar;
.super Landroid/widget/RelativeLayout;
.source "VerticalProgressBar.java"


# instance fields
.field private pb_progress:Landroid/widget/ProgressBar;

.field private tv_status:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/VerticalProgressBar;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/VerticalProgressBar;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/thirdapp/R$layout;->view_thirdapp_progress:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 31
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->tv_app_status:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/VerticalProgressBar;->tv_status:Landroid/widget/TextView;

    .line 32
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->pb_app_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/VerticalProgressBar;->pb_progress:Landroid/widget/ProgressBar;

    .line 33
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/VerticalProgressBar;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public fillData(Ljava/lang/String;I)V
    .locals 1

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/VerticalProgressBar;->tv_status:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ltz p2, :cond_0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/VerticalProgressBar;->pb_progress:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    .line 46
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/VerticalProgressBar;->pb_progress:Landroid/widget/ProgressBar;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
