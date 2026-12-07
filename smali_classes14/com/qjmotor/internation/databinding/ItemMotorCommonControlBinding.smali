.class public final Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;
.super Ljava/lang/Object;
.source "ItemMotorCommonControlBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final imageControl:Landroid/widget/ImageView;

.field private final rootView:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

.field public final textControl:Landroid/widget/TextView;

.field public final viewDisable:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/motor/utillibrary/widget/CustomRelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;->rootView:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    .line 35
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;->imageControl:Landroid/widget/ImageView;

    .line 36
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;->textControl:Landroid/widget/TextView;

    .line 37
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;->viewDisable:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;
    .locals 4

    const v0, 0x7f0b0355

    .line 68
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0939

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0b0b8f

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 85
    new-instance v0, Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;

    check-cast p0, Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;-><init>(Lcom/motor/utillibrary/widget/CustomRelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v0

    .line 88
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 89
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;
    .locals 2

    const v0, 0x7f0e0156

    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;->getRoot()Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/motor/utillibrary/widget/CustomRelativeLayout;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ItemMotorCommonControlBinding;->rootView:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    return-object p0
.end method
