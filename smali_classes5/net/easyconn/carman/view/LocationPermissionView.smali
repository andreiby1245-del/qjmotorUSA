.class public Lnet/easyconn/carman/view/LocationPermissionView;
.super Landroid/widget/LinearLayout;
.source "LocationPermissionView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/LocationPermissionView$LocationPageListener;
    }
.end annotation


# instance fields
.field private btnAgree:Landroid/widget/TextView;

.field private btnDisagree:Landroid/widget/TextView;

.field private context:Landroid/content/Context;

.field private final listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private locationPageListener:Lnet/easyconn/carman/view/LocationPermissionView$LocationPageListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 34
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance v0, Lnet/easyconn/carman/view/LocationPermissionView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/LocationPermissionView$1;-><init>(Lnet/easyconn/carman/view/LocationPermissionView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/LocationPermissionView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/LocationPermissionView;->initView(Landroid/content/Context;)V

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/view/LocationPermissionView;->initListener()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 63
    new-instance p1, Lnet/easyconn/carman/view/LocationPermissionView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/LocationPermissionView$1;-><init>(Lnet/easyconn/carman/view/LocationPermissionView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/LocationPermissionView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 63
    new-instance p1, Lnet/easyconn/carman/view/LocationPermissionView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/LocationPermissionView$1;-><init>(Lnet/easyconn/carman/view/LocationPermissionView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/LocationPermissionView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/view/LocationPermissionView$LocationPageListener;)V
    .locals 1

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance v0, Lnet/easyconn/carman/view/LocationPermissionView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/LocationPermissionView$1;-><init>(Lnet/easyconn/carman/view/LocationPermissionView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/LocationPermissionView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 41
    iput-object p2, p0, Lnet/easyconn/carman/view/LocationPermissionView;->locationPageListener:Lnet/easyconn/carman/view/LocationPermissionView$LocationPageListener;

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/LocationPermissionView;->initView(Landroid/content/Context;)V

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/view/LocationPermissionView;->initListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/LocationPermissionView;)Lnet/easyconn/carman/view/LocationPermissionView$LocationPageListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/view/LocationPermissionView;->locationPageListener:Lnet/easyconn/carman/view/LocationPermissionView$LocationPageListener;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/view/LocationPermissionView;->btnAgree:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/LocationPermissionView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/view/LocationPermissionView;->btnDisagree:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/view/LocationPermissionView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/view/LocationPermissionView;->context:Landroid/content/Context;

    .line 58
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layout_permission_location:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 59
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_agree:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/LocationPermissionView;->btnAgree:Landroid/widget/TextView;

    .line 60
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_disagree:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/LocationPermissionView;->btnDisagree:Landroid/widget/TextView;

    return-void
.end method
