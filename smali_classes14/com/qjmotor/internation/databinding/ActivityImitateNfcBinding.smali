.class public final Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;
.super Ljava/lang/Object;
.source "ActivityImitateNfcBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acImitateCardKeyStateNfc:Landroid/widget/ImageView;

.field public final acImitateCardKeySuccessBg:Landroid/view/View;

.field public final acImitateCardKeySuccessCard:Landroid/widget/ImageView;

.field public final animMobile:Landroid/widget/ImageView;

.field public final lottie:Lcom/airbnb/lottie/LottieAnimationView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final stateDesc:Landroid/widget/TextView;

.field public final stateImage:Landroid/widget/ImageView;

.field public final stateLl:Landroid/widget/LinearLayout;

.field public final stateProgress:Landroid/widget/ImageView;

.field public final stateTitle:Landroid/widget/TextView;

.field public final sureBtn:Landroid/widget/Button;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->rootView:Landroid/widget/LinearLayout;

    .line 70
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    .line 71
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeySuccessBg:Landroid/view/View;

    .line 72
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeySuccessCard:Landroid/widget/ImageView;

    .line 73
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->animMobile:Landroid/widget/ImageView;

    .line 74
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 75
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateDesc:Landroid/widget/TextView;

    .line 76
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateImage:Landroid/widget/ImageView;

    .line 77
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateLl:Landroid/widget/LinearLayout;

    .line 78
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateProgress:Landroid/widget/ImageView;

    .line 79
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    .line 80
    iput-object p12, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->sureBtn:Landroid/widget/Button;

    .line 81
    iput-object p13, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0b002d

    .line 112
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0b002e

    .line 118
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0x7f0b002f

    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0092

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0593

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_0

    const v1, 0x7f0b08c7

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0b08c8

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b08c9

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0b08ca

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b08cb

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0b08e7

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/Button;

    if-eqz v15, :cond_0

    const v1, 0x7f0b098d

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v16, :cond_0

    .line 183
    new-instance v3, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v16}, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Lcom/qjmotor/internation/widget/TitleView;)V

    return-object v3

    .line 187
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 188
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 92
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;
    .locals 2

    const v0, 0x7f0e0047

    const/4 v1, 0x0

    .line 98
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 100
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
