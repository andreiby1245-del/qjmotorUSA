.class public final Lcom/qjmotor/internation/databinding/ActivitySettingBinding;
.super Ljava/lang/Object;
.source "ActivitySettingBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final llAboutUs:Lcom/motor/utillibrary/widget/CustomLinearLayout;

.field public final llAccountSafe:Lcom/motor/utillibrary/widget/CustomLinearLayout;

.field public final llExit:Lcom/motor/utillibrary/widget/CustomLinearLayout;

.field public final llLanguage:Lcom/motor/utillibrary/widget/CustomLinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;

.field public final tvLanguage:Landroid/widget/TextView;

.field public final tvVersion:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Lcom/qjmotor/internation/widget/TitleView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->rootView:Landroid/widget/LinearLayout;

    .line 50
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->llAboutUs:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    .line 51
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->llAccountSafe:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    .line 52
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->llExit:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    .line 53
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->llLanguage:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    .line 54
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    .line 55
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->tvLanguage:Landroid/widget/TextView;

    .line 56
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->tvVersion:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivitySettingBinding;
    .locals 11

    const v0, 0x7f0b04f4

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/motor/utillibrary/widget/CustomLinearLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0b04f5

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/motor/utillibrary/widget/CustomLinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0b0519

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/motor/utillibrary/widget/CustomLinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0b0526

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/motor/utillibrary/widget/CustomLinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0b098d

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b0a64

    .line 117
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0b0b1f

    .line 123
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 128
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v10}, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;-><init>(Landroid/widget/LinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Lcom/motor/utillibrary/widget/CustomLinearLayout;Lcom/qjmotor/internation/widget/TitleView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    .line 131
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 132
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivitySettingBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 67
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivitySettingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivitySettingBinding;
    .locals 2

    const v0, 0x7f0e0064

    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivitySettingBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySettingBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
