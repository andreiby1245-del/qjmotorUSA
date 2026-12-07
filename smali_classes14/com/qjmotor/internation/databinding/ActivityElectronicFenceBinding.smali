.class public final Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;
.super Ljava/lang/Object;
.source "ActivityElectronicFenceBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bottomView:Lcom/motor/utillibrary/widget/CustomLinearLayout;

.field public final fenceAddress:Landroid/widget/TextView;

.field public final fenceAddressLl:Landroid/widget/LinearLayout;

.field public final fenceRadius:Landroid/widget/TextView;

.field public final fenceSeekBar:Landroid/widget/SeekBar;

.field public final fenceSwitch:Landroidx/appcompat/widget/SwitchCompat;

.field public final fenceTimeEnd:Landroid/widget/TextView;

.field public final fenceTimeStart:Landroid/widget/TextView;

.field public final fenceTipClose:Landroid/widget/ImageView;

.field public final fenceTipLl:Landroid/widget/LinearLayout;

.field public final location:Landroid/widget/ImageView;

.field public final map:Landroid/view/View;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->rootView:Landroid/widget/LinearLayout;

    .line 74
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->bottomView:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    .line 75
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceAddress:Landroid/widget/TextView;

    .line 76
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceAddressLl:Landroid/widget/LinearLayout;

    .line 77
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceRadius:Landroid/widget/TextView;

    .line 78
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceSeekBar:Landroid/widget/SeekBar;

    .line 79
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 80
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceTimeEnd:Landroid/widget/TextView;

    .line 81
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceTimeStart:Landroid/widget/TextView;

    .line 82
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceTipClose:Landroid/widget/ImageView;

    .line 83
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceTipLl:Landroid/widget/LinearLayout;

    .line 84
    iput-object p12, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->location:Landroid/widget/ImageView;

    .line 85
    iput-object p13, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->map:Landroid/view/View;

    .line 86
    iput-object p14, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0x7f0b00f6

    .line 117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/motor/utillibrary/widget/CustomLinearLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0294

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0295

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0296

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0297

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/SeekBar;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0298

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0299

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b029a

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0b029b

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b029c

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v1, 0x7f0b057c

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b05a2

    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    const v1, 0x7f0b098d

    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v17, :cond_0

    .line 194
    new-instance v3, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v17}, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;-><init>(Landroid/widget/LinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/qjmotor/internation/widget/TitleView;)V

    return-object v3

    .line 198
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 199
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 97
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;
    .locals 2

    const v0, 0x7f0e003e

    const/4 v1, 0x0

    .line 103
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 105
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
