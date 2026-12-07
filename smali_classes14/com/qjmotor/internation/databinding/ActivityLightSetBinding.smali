.class public final Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;
.super Ljava/lang/Object;
.source "ActivityLightSetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final llAtmosphereLights:Landroid/widget/LinearLayout;

.field public final llProjectorLights:Landroid/widget/LinearLayout;

.field public final radioBtn1:Landroid/widget/RadioButton;

.field public final radioBtn2:Landroid/widget/RadioButton;

.field public final radioBtn3:Landroid/widget/RadioButton;

.field public final radioBtn4:Landroid/widget/RadioButton;

.field public final radioGroup:Landroid/widget/RadioGroup;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final seekBar:Landroid/widget/SeekBar;

.field public final switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

.field public final switchProjectorLights:Landroidx/appcompat/widget/SwitchCompat;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->rootView:Landroid/widget/LinearLayout;

    .line 67
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->llAtmosphereLights:Landroid/widget/LinearLayout;

    .line 68
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->llProjectorLights:Landroid/widget/LinearLayout;

    .line 69
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioBtn1:Landroid/widget/RadioButton;

    .line 70
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioBtn2:Landroid/widget/RadioButton;

    .line 71
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioBtn3:Landroid/widget/RadioButton;

    .line 72
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioBtn4:Landroid/widget/RadioButton;

    .line 73
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    .line 74
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    .line 75
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

    .line 76
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->switchProjectorLights:Landroidx/appcompat/widget/SwitchCompat;

    .line 77
    iput-object p12, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;
    .locals 15

    const v0, 0x7f0b04fb

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0b053e

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0b076d

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RadioButton;

    if-eqz v6, :cond_0

    const v0, 0x7f0b076e

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RadioButton;

    if-eqz v7, :cond_0

    const v0, 0x7f0b076f

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RadioButton;

    if-eqz v8, :cond_0

    const v0, 0x7f0b0770

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RadioButton;

    if-eqz v9, :cond_0

    const v0, 0x7f0b0771

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/RadioGroup;

    if-eqz v10, :cond_0

    const v0, 0x7f0b0870

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/SeekBar;

    if-eqz v11, :cond_0

    const v0, 0x7f0b08f3

    .line 156
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v12, :cond_0

    const v0, 0x7f0b08fa

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v13, :cond_0

    const v0, 0x7f0b098d

    .line 168
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v14, :cond_0

    .line 173
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v14}, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Lcom/qjmotor/internation/widget/TitleView;)V

    return-object v2

    .line 177
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 178
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 88
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;
    .locals 2

    const v0, 0x7f0e0049

    const/4 v1, 0x0

    .line 94
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 96
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
