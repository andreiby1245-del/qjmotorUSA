.class public final Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;
.super Ljava/lang/Object;
.source "ItemMotorSetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemMotorSetDesc:Landroid/widget/TextView;

.field public final itemMotorSetIcon:Landroid/widget/ImageView;

.field public final itemMotorSetName:Landroid/widget/TextView;

.field public final itemMotorSetSwitch:Landroidx/appcompat/widget/SwitchCompat;

.field public final line:Landroid/view/View;

.field public final radioBtn1:Landroid/widget/RadioButton;

.field public final radioBtn2:Landroid/widget/RadioButton;

.field public final radioBtn3:Landroid/widget/RadioButton;

.field public final radioBtn4:Landroid/widget/RadioButton;

.field public final radioGroup:Landroid/widget/RadioGroup;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final viewDisable:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/view/View;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 65
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->itemMotorSetDesc:Landroid/widget/TextView;

    .line 66
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->itemMotorSetIcon:Landroid/widget/ImageView;

    .line 67
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->itemMotorSetName:Landroid/widget/TextView;

    .line 68
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->itemMotorSetSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 69
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->line:Landroid/view/View;

    .line 70
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->radioBtn1:Landroid/widget/RadioButton;

    .line 71
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->radioBtn2:Landroid/widget/RadioButton;

    .line 72
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->radioBtn3:Landroid/widget/RadioButton;

    .line 73
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->radioBtn4:Landroid/widget/RadioButton;

    .line 74
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    .line 75
    iput-object p12, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->viewDisable:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;
    .locals 15

    const v0, 0x7f0b03c7

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b03c8

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b03c9

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b03ca

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v7, :cond_0

    const v0, 0x7f0b04d8

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x7f0b076d

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RadioButton;

    if-eqz v9, :cond_0

    const v0, 0x7f0b076e

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/RadioButton;

    if-eqz v10, :cond_0

    const v0, 0x7f0b076f

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/RadioButton;

    if-eqz v11, :cond_0

    const v0, 0x7f0b0770

    .line 154
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/RadioButton;

    if-eqz v12, :cond_0

    const v0, 0x7f0b0771

    .line 160
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/RadioGroup;

    if-eqz v13, :cond_0

    const v0, 0x7f0b0b8f

    .line 166
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    .line 171
    new-instance v2, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v14}, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/view/View;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/view/View;)V

    return-object v2

    .line 175
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 176
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 86
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;
    .locals 2

    const v0, 0x7f0e015c

    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ItemMotorSetBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object p0
.end method
