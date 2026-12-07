.class public final Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;
.super Ljava/lang/Object;
.source "ActivityShakeMapBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acShakeMapTitle:Lcom/qjmotor/internation/widget/TitleView;

.field public final imageTipClose:Landroid/widget/ImageView;

.field public final llEmpty:Landroid/widget/LinearLayout;

.field public final map:Landroidx/fragment/app/FragmentContainerView;

.field public final rlShakeTip:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final textTipContent:Landroid/widget/TextView;

.field public final textTipTitle:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/qjmotor/internation/widget/TitleView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/fragment/app/FragmentContainerView;Lcom/motor/utillibrary/widget/CustomRelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->rootView:Landroid/widget/LinearLayout;

    .line 53
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->acShakeMapTitle:Lcom/qjmotor/internation/widget/TitleView;

    .line 54
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->imageTipClose:Landroid/widget/ImageView;

    .line 55
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->llEmpty:Landroid/widget/LinearLayout;

    .line 56
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->map:Landroidx/fragment/app/FragmentContainerView;

    .line 57
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->rlShakeTip:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    .line 58
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->textTipContent:Landroid/widget/TextView;

    .line 59
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->textTipTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;
    .locals 11

    const v0, 0x7f0b003c

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b0367

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b0517

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0b05a2

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b0803

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0b096e

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0b096f

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 131
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v10}, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;-><init>(Landroid/widget/LinearLayout;Lcom/qjmotor/internation/widget/TitleView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/fragment/app/FragmentContainerView;Lcom/motor/utillibrary/widget/CustomRelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 134
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 135
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 70
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;
    .locals 2

    const v0, 0x7f0e0065

    const/4 v1, 0x0

    .line 76
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
