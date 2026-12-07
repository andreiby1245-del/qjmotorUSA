.class public final Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;
.super Ljava/lang/Object;
.source "DialogBottomConnectBleBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnExplainConnect:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final btnRetry:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final imageClose:Landroid/widget/ImageView;

.field public final llExplain:Landroid/widget/LinearLayout;

.field public final llFailure:Landroid/widget/LinearLayout;

.field public final llScan:Landroid/widget/LinearLayout;

.field public final lottie:Lcom/airbnb/lottie/LottieAnimationView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final textBleName:Landroid/widget/TextView;

.field public final textCancel:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final textConnectStatus:Landroid/widget/TextView;

.field public final textConnectTip:Landroid/widget/TextView;

.field public final textExplainCancel:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final textFailureTip:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Lcom/motor/utillibrary/widget/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/motor/utillibrary/widget/CustomTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->rootView:Landroid/widget/LinearLayout;

    .line 73
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->btnExplainConnect:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 74
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->btnRetry:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 75
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->imageClose:Landroid/widget/ImageView;

    .line 76
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llExplain:Landroid/widget/LinearLayout;

    .line 77
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llFailure:Landroid/widget/LinearLayout;

    .line 78
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llScan:Landroid/widget/LinearLayout;

    .line 79
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 80
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textBleName:Landroid/widget/TextView;

    .line 81
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textCancel:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 82
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textConnectStatus:Landroid/widget/TextView;

    .line 83
    iput-object p12, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textConnectTip:Landroid/widget/TextView;

    .line 84
    iput-object p13, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textExplainCancel:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 85
    iput-object p14, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textFailureTip:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f0b011a

    .line 116
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0b012c

    .line 122
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0351

    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b051a

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0b051c

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0544

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0593

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b0931

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0b0932

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b0936

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0b0937

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b0940

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0b0942

    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    .line 193
    new-instance v3, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v17}, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;-><init>(Landroid/widget/LinearLayout;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Lcom/motor/utillibrary/widget/CustomTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/motor/utillibrary/widget/CustomTextView;Landroid/widget/TextView;)V

    return-object v3

    .line 197
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 198
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 96
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;
    .locals 2

    const v0, 0x7f0e00a8

    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 104
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
