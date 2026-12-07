.class public final Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;
.super Ljava/lang/Object;
.source "ActivitySecuritySetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final imageTheftTip:Landroid/widget/ImageView;

.field public final line:Lcom/qjmotor/internation/databinding/ComLineMarginBinding;

.field public final llTheft:Landroid/widget/LinearLayout;

.field public final loadingSwitch:Lcom/qjmotor/internation/widget/LoadingSwitchView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final shake:Lcom/qjmotor/internation/widget/ComOptionView;

.field public final textTheftTip:Landroid/widget/TextView;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/qjmotor/internation/databinding/ComLineMarginBinding;Landroid/widget/LinearLayout;Lcom/qjmotor/internation/widget/LoadingSwitchView;Lcom/qjmotor/internation/widget/ComOptionView;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->rootView:Landroid/widget/LinearLayout;

    .line 52
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->imageTheftTip:Landroid/widget/ImageView;

    .line 53
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->line:Lcom/qjmotor/internation/databinding/ComLineMarginBinding;

    .line 54
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->llTheft:Landroid/widget/LinearLayout;

    .line 55
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->loadingSwitch:Lcom/qjmotor/internation/widget/LoadingSwitchView;

    .line 56
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->shake:Lcom/qjmotor/internation/widget/ComOptionView;

    .line 57
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->textTheftTip:Landroid/widget/TextView;

    .line 58
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;
    .locals 11

    const v0, 0x7f0b0366

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b04d8

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 99
    invoke-static {v1}, Lcom/qjmotor/internation/databinding/ComLineMarginBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ComLineMarginBinding;

    move-result-object v5

    const v0, 0x7f0b0553

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0b0571

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/qjmotor/internation/widget/LoadingSwitchView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b087d

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qjmotor/internation/widget/ComOptionView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b096c

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0b098d

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v10, :cond_0

    .line 131
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v10}, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/qjmotor/internation/databinding/ComLineMarginBinding;Landroid/widget/LinearLayout;Lcom/qjmotor/internation/widget/LoadingSwitchView;Lcom/qjmotor/internation/widget/ComOptionView;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 69
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;
    .locals 2

    const v0, 0x7f0e0062

    const/4 v1, 0x0

    .line 75
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
