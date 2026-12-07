.class public final Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;
.super Ljava/lang/Object;
.source "ItemChooseMotorBannerBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemChooseMotorBannerBrand:Landroid/widget/TextView;

.field public final itemChooseMotorBannerImage:Landroid/widget/ImageView;

.field public final itemChooseMotorBannerLicense:Landroid/widget/TextView;

.field public final itemChooseMotorBannerModel:Landroid/widget/TextView;

.field public final itemChooseMotorBannerStatus:Landroid/widget/ImageView;

.field private final rootView:Lcom/motor/utillibrary/widget/CustomLinearLayout;


# direct methods
.method private constructor <init>(Lcom/motor/utillibrary/widget/CustomLinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;->rootView:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    .line 43
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;->itemChooseMotorBannerBrand:Landroid/widget/TextView;

    .line 44
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;->itemChooseMotorBannerImage:Landroid/widget/ImageView;

    .line 45
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;->itemChooseMotorBannerLicense:Landroid/widget/TextView;

    .line 46
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;->itemChooseMotorBannerModel:Landroid/widget/TextView;

    .line 47
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;->itemChooseMotorBannerStatus:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;
    .locals 9

    const v0, 0x7f0b03a8

    .line 78
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b03a9

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b03aa

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b03ab

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b03ac

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 107
    new-instance v2, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;

    move-object v3, p0

    check-cast v3, Lcom/motor/utillibrary/widget/CustomLinearLayout;

    invoke-direct/range {v2 .. v8}, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;-><init>(Lcom/motor/utillibrary/widget/CustomLinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    return-object v2

    .line 111
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 112
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 58
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;
    .locals 2

    const v0, 0x7f0e014b

    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 66
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;->getRoot()Lcom/motor/utillibrary/widget/CustomLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/motor/utillibrary/widget/CustomLinearLayout;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ItemChooseMotorBannerBinding;->rootView:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    return-object p0
.end method
