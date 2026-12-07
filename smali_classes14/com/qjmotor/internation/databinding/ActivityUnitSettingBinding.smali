.class public final Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;
.super Ljava/lang/Object;
.source "ActivityUnitSettingBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final llMileage:Landroid/widget/LinearLayout;

.field public final llPressure:Landroid/widget/LinearLayout;

.field public final llTemperature:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final textMileageKm:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final textMileageMile:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final textPressureBar:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final textPressureKpa:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final textPressurePsi:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final textTemperatureC:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final textTemperatureF:Lcom/motor/utillibrary/widget/CustomTextView;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->rootView:Landroid/widget/LinearLayout;

    .line 64
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->llMileage:Landroid/widget/LinearLayout;

    .line 65
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->llPressure:Landroid/widget/LinearLayout;

    .line 66
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->llTemperature:Landroid/widget/LinearLayout;

    .line 67
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageKm:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 68
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageMile:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 69
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureBar:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 70
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureKpa:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 71
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressurePsi:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 72
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureC:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 73
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureF:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 74
    iput-object p12, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;
    .locals 15

    const v0, 0x7f0b052b

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0b053b

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0b0551

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0b0956

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b0957

    .line 129
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b095e

    .line 135
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0b095f

    .line 141
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0b0960

    .line 147
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0b096a

    .line 153
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0b096b

    .line 159
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/motor/utillibrary/widget/CustomTextView;

    if-eqz v13, :cond_0

    const v0, 0x7f0b098d

    .line 165
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v14, :cond_0

    .line 170
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v14}, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/motor/utillibrary/widget/CustomTextView;Lcom/qjmotor/internation/widget/TitleView;)V

    return-object v2

    .line 174
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 175
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 85
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;
    .locals 2

    const v0, 0x7f0e0068

    const/4 v1, 0x0

    .line 91
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
