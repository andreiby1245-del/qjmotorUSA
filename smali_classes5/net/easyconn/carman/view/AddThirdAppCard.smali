.class public Lnet/easyconn/carman/view/AddThirdAppCard;
.super Lnet/easyconn/carman/view/AppBaseCard;
.source "AddThirdAppCard.java"


# instance fields
.field private card:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/AddThirdAppCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/AddThirdAppCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/AppBaseCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_add_third_app:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/AddThirdAppCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/view/AddThirdAppCard;->initView()V

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/view/AddThirdAppCard;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/view/AddThirdAppCard;->card:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/view/AddThirdAppCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/AddThirdAppCard$1;-><init>(Lnet/easyconn/carman/view/AddThirdAppCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 40
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/AddThirdAppCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/AddThirdAppCard;->card:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method
