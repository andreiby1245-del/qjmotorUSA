.class public final Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;
.super Ljava/lang/Object;
.source "ActivityRegisterPwdBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnChange:Landroid/widget/Button;

.field public final editPwd:Landroid/widget/EditText;

.field public final pwdEye:Landroid/widget/ImageView;

.field public final pwdTipsText:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->rootView:Landroid/widget/LinearLayout;

    .line 45
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->btnChange:Landroid/widget/Button;

    .line 46
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->editPwd:Landroid/widget/EditText;

    .line 47
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->pwdEye:Landroid/widget/ImageView;

    .line 48
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->pwdTipsText:Landroid/widget/TextView;

    .line 49
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;
    .locals 9

    const v0, 0x7f0b0113

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_0

    const v0, 0x7f0b025e

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_0

    const v0, 0x7f0b0764

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b0766

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b098d

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v8, :cond_0

    .line 109
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v8}, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;)V

    return-object v2

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 113
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 60
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;
    .locals 2

    const v0, 0x7f0e005d

    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
