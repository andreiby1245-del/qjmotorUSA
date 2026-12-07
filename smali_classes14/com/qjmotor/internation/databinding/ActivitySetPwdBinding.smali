.class public final Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;
.super Ljava/lang/Object;
.source "ActivitySetPwdBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnChange:Landroid/widget/Button;

.field public final editPwd:Landroid/widget/EditText;

.field public final editPwdAgain:Landroid/widget/EditText;

.field public final pwdAgainTipsText:Landroid/widget/TextView;

.field public final pwdEye:Landroid/widget/ImageView;

.field public final pwdEyeAgain:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->rootView:Landroid/widget/LinearLayout;

    .line 51
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->btnChange:Landroid/widget/Button;

    .line 52
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwd:Landroid/widget/EditText;

    .line 53
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    .line 54
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdAgainTipsText:Landroid/widget/TextView;

    .line 55
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdEye:Landroid/widget/ImageView;

    .line 56
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdEyeAgain:Landroid/widget/ImageView;

    .line 57
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;
    .locals 11

    const v0, 0x7f0b0113

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_0

    const v0, 0x7f0b025e

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_0

    const v0, 0x7f0b025f

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_0

    const v0, 0x7f0b0763

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b0764

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b0765

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f0b098d

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v10, :cond_0

    .line 129
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v10}, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/qjmotor/internation/widget/TitleView;)V

    return-object v2

    .line 132
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 133
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;
    .locals 2

    const v0, 0x7f0e0063

    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
