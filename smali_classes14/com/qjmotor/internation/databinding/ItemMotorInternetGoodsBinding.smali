.class public final Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;
.super Ljava/lang/Object;
.source "ItemMotorInternetGoodsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemMotorInternetGoodsLl:Landroid/widget/LinearLayout;

.field public final itemMotorInternetGoodsNowPrice:Landroid/widget/TextView;

.field public final itemMotorInternetGoodsNowPriceCell:Landroid/widget/TextView;

.field public final itemMotorInternetGoodsTitle:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;->rootView:Landroid/widget/LinearLayout;

    .line 40
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;->itemMotorInternetGoodsLl:Landroid/widget/LinearLayout;

    .line 41
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;->itemMotorInternetGoodsNowPrice:Landroid/widget/TextView;

    .line 42
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;->itemMotorInternetGoodsNowPriceCell:Landroid/widget/TextView;

    .line 43
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;->itemMotorInternetGoodsTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;
    .locals 6

    .line 73
    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout;

    const v0, 0x7f0b03c4

    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v0, 0x7f0b03c5

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b03c6

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    .line 93
    new-instance v0, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 98
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;
    .locals 2

    const v0, 0x7f0e015b

    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ItemMotorInternetGoodsBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
