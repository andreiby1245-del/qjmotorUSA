.class public final Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;
.super Ljava/lang/Object;
.source "DialogSelectPicBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogSelectPicAlbum:Landroid/widget/TextView;

.field public final dialogSelectPicCamera:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final dialogSelectPicCancel:Landroid/widget/TextView;

.field private final rootView:Lcom/motor/utillibrary/widget/CustomLinearLayout;


# direct methods
.method private constructor <init>(Lcom/motor/utillibrary/widget/CustomLinearLayout;Landroid/widget/TextView;Lcom/motor/utillibrary/widget/CustomTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;->rootView:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    .line 36
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;->dialogSelectPicAlbum:Landroid/widget/TextView;

    .line 37
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;->dialogSelectPicCamera:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 38
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;->dialogSelectPicCancel:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;
    .locals 4

    const v0, 0x7f0b0215

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0216

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0b0217

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 86
    new-instance v0, Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;

    check-cast p0, Lcom/motor/utillibrary/widget/CustomLinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;-><init>(Lcom/motor/utillibrary/widget/CustomLinearLayout;Landroid/widget/TextView;Lcom/motor/utillibrary/widget/CustomTextView;Landroid/widget/TextView;)V

    return-object v0

    .line 89
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 90
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 49
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;
    .locals 2

    const v0, 0x7f0e00d4

    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;->getRoot()Lcom/motor/utillibrary/widget/CustomLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/motor/utillibrary/widget/CustomLinearLayout;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/DialogSelectPicBinding;->rootView:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    return-object p0
.end method
