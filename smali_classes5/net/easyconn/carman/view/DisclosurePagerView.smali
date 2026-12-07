.class public Lnet/easyconn/carman/view/DisclosurePagerView;
.super Landroid/widget/LinearLayout;
.source "DisclosurePagerView.java"


# instance fields
.field private context:Landroid/content/Context;

.field private final listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private permissionBtnClickListener:Lnet/easyconn/carman/view/i/PermissionBtnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 33
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance v0, Lnet/easyconn/carman/view/DisclosurePagerView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/DisclosurePagerView$1;-><init>(Lnet/easyconn/carman/view/DisclosurePagerView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/DisclosurePagerView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/DisclosurePagerView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 63
    new-instance p1, Lnet/easyconn/carman/view/DisclosurePagerView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/DisclosurePagerView$1;-><init>(Lnet/easyconn/carman/view/DisclosurePagerView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/DisclosurePagerView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 63
    new-instance p1, Lnet/easyconn/carman/view/DisclosurePagerView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/DisclosurePagerView$1;-><init>(Lnet/easyconn/carman/view/DisclosurePagerView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/DisclosurePagerView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/view/i/PermissionBtnClickListener;)V
    .locals 1

    .line 38
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance v0, Lnet/easyconn/carman/view/DisclosurePagerView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/DisclosurePagerView$1;-><init>(Lnet/easyconn/carman/view/DisclosurePagerView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/DisclosurePagerView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 39
    iput-object p2, p0, Lnet/easyconn/carman/view/DisclosurePagerView;->permissionBtnClickListener:Lnet/easyconn/carman/view/i/PermissionBtnClickListener;

    .line 40
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/DisclosurePagerView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/DisclosurePagerView;)Lnet/easyconn/carman/view/i/PermissionBtnClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/view/DisclosurePagerView;->permissionBtnClickListener:Lnet/easyconn/carman/view/i/PermissionBtnClickListener;

    return-object p0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 4

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/view/DisclosurePagerView;->context:Landroid/content/Context;

    .line 55
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->layout_disclosure_pager:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 56
    sget v1, Lnet/easyconn/carman/ec/R$id;->btn_agree:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/DisclosurePagerView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    sget v1, Lnet/easyconn/carman/ec/R$id;->btn_disagree:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/DisclosurePagerView;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$string;->app_name:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 59
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_content_1_1:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/DisclosurePagerView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/common/R$string;->apply_app_manager_list_content:I

    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_content_2_1:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/DisclosurePagerView;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->apply_call_log_title_content:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
