.class public final Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;
.super Ljava/lang/Object;
.source "ActivityMotorHealthBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnCheckNow:Landroid/widget/Button;

.field public final checkTime:Landroid/widget/TextView;

.field public final imageMotor:Landroid/widget/ImageView;

.field public final llTirePressure:Landroid/widget/LinearLayout;

.field public final llTirePressureBack:Landroid/widget/LinearLayout;

.field public final llTirePressureFront:Landroid/widget/LinearLayout;

.field public final recyclerCheck:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final textLeftPressureStatus:Landroid/widget/TextView;

.field public final textLeftPressureValue:Landroid/widget/TextView;

.field public final textLeftTemperatureStatus:Landroid/widget/TextView;

.field public final textLeftTemperatureValue:Landroid/widget/TextView;

.field public final textRightPressureStatus:Landroid/widget/TextView;

.field public final textRightPressureValue:Landroid/widget/TextView;

.field public final textRightTemperatureStatus:Landroid/widget/TextView;

.field public final textRightTemperatureValue:Landroid/widget/TextView;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->rootView:Landroid/widget/LinearLayout;

    .line 84
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->btnCheckNow:Landroid/widget/Button;

    .line 85
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->checkTime:Landroid/widget/TextView;

    .line 86
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    .line 87
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->llTirePressure:Landroid/widget/LinearLayout;

    .line 88
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->llTirePressureBack:Landroid/widget/LinearLayout;

    .line 89
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->llTirePressureFront:Landroid/widget/LinearLayout;

    .line 90
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->recyclerCheck:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftPressureStatus:Landroid/widget/TextView;

    .line 92
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftPressureValue:Landroid/widget/TextView;

    .line 93
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftTemperatureStatus:Landroid/widget/TextView;

    .line 94
    iput-object p12, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftTemperatureValue:Landroid/widget/TextView;

    .line 95
    iput-object p13, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightPressureStatus:Landroid/widget/TextView;

    .line 96
    iput-object p14, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightPressureValue:Landroid/widget/TextView;

    .line 97
    iput-object p15, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightTemperatureStatus:Landroid/widget/TextView;

    move-object/from16 p1, p16

    .line 98
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightTemperatureValue:Landroid/widget/TextView;

    move-object/from16 p1, p17

    .line 99
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0b0114

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    const v1, 0x7f0b015d

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b035f

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0554

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0555

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0556

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0b0797

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b0950

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0b0951

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0b0952

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0b0953

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b0964

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0b0965

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0b0966

    .line 208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0b0967

    .line 214
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v1, 0x7f0b098d

    .line 220
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v20, :cond_0

    .line 225
    new-instance v3, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v20}, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;)V

    return-object v3

    .line 231
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 232
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 110
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;
    .locals 2

    const v0, 0x7f0e0051

    const/4 v1, 0x0

    .line 116
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 118
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
