.class public Lnet/easyconn/carman/view/FakeMapboxView;
.super Landroid/widget/LinearLayout;
.source "FakeMapboxView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FakeMapboxView"


# instance fields
.field private tvHint:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/FakeMapboxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/FakeMapboxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/FakeMapboxView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 38
    sget v0, Lnet/easyconn/carman/ec/R$layout;->layout_fake_mapbox:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/view/FakeMapboxView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_hint:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/FakeMapboxView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/FakeMapboxView;->tvHint:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public hideHint()V
    .locals 1

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/view/FakeMapboxView;->tvHint:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    .line 52
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setTvHint(Ljava/lang/String;)V
    .locals 2

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/view/FakeMapboxView;->tvHint:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/view/FakeMapboxView;->tvHint:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
