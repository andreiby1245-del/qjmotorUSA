.class public final Lcom/qjmotor/internation/databinding/FragmentMineBinding;
.super Ljava/lang/Object;
.source "FragmentMineBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final avatar:Landroid/widget/ImageView;

.field public final imageMsg:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final llClub:Landroid/widget/LinearLayout;

.field public final modify:Lcom/motor/utillibrary/widget/CustomLinearLayout;

.field public final nickname:Landroid/widget/TextView;

.field public final optionMotor:Lcom/qjmotor/internation/widget/ComOptionView;

.field public final optionSetting:Lcom/qjmotor/internation/widget/ComOptionView;

.field public final paidServiceDay:Landroid/widget/TextView;

.field public final paidServiceDaySure:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final paidServiceRl:Landroid/widget/RelativeLayout;

.field public final rlClub:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/LinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/ComOptionView;Lcom/qjmotor/internation/widget/ComOptionView;Landroid/widget/TextView;Lcom/motor/utillibrary/widget/CustomTextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->rootView:Landroid/widget/LinearLayout;

    .line 68
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->avatar:Landroid/widget/ImageView;

    .line 69
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->imageMsg:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 70
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->llClub:Landroid/widget/LinearLayout;

    .line 71
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->modify:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    .line 72
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->nickname:Landroid/widget/TextView;

    .line 73
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->optionMotor:Lcom/qjmotor/internation/widget/ComOptionView;

    .line 74
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->optionSetting:Lcom/qjmotor/internation/widget/ComOptionView;

    .line 75
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceDay:Landroid/widget/TextView;

    .line 76
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceDaySure:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 77
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceRl:Landroid/widget/RelativeLayout;

    .line 78
    iput-object p12, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->rlClub:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/FragmentMineBinding;
    .locals 15

    const v0, 0x7f0b00cc

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b0360

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b050e

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0b05e2

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/motor/utillibrary/widget/CustomLinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0b0671

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b06ae

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/qjmotor/internation/widget/ComOptionView;

    if-eqz v9, :cond_0

    const v0, 0x7f0b06af

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/qjmotor/internation/widget/ComOptionView;

    if-eqz v10, :cond_0

    const v0, 0x7f0b06c3

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0b06c4

    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0b06c5

    .line 163
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/RelativeLayout;

    if-eqz v13, :cond_0

    const v0, 0x7f0b07df

    .line 169
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/RelativeLayout;

    if-eqz v14, :cond_0

    .line 174
    new-instance v2, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v14}, Lcom/qjmotor/internation/databinding/FragmentMineBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/LinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/ComOptionView;Lcom/qjmotor/internation/widget/ComOptionView;Landroid/widget/TextView;Lcom/motor/utillibrary/widget/CustomTextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    return-object v2

    .line 178
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 179
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/FragmentMineBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 89
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/FragmentMineBinding;
    .locals 2

    const v0, 0x7f0e00fa

    const/4 v1, 0x0

    .line 95
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
