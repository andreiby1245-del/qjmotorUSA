.class public final Lcom/qjmotor/internation/databinding/ActivityLoginBinding;
.super Ljava/lang/Object;
.source "ActivityLoginBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acLoginCheck:Landroid/widget/ImageView;

.field public final acLoginEmail:Landroid/widget/Button;

.field public final acLoginGoogle:Landroid/widget/TextView;

.field public final acLoginPrivacy:Landroid/widget/TextView;

.field public final imageReturn:Landroid/widget/ImageView;

.field public final rlChooseCountry:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final textCountryName:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/motor/utillibrary/widget/CustomRelativeLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->rootView:Landroid/widget/LinearLayout;

    .line 51
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->acLoginCheck:Landroid/widget/ImageView;

    .line 52
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->acLoginEmail:Landroid/widget/Button;

    .line 53
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->acLoginGoogle:Landroid/widget/TextView;

    .line 54
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->acLoginPrivacy:Landroid/widget/TextView;

    .line 55
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->imageReturn:Landroid/widget/ImageView;

    .line 56
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->rlChooseCountry:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    .line 57
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->textCountryName:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityLoginBinding;
    .locals 11

    const v0, 0x7f0b0030

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b0031

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    const v0, 0x7f0b0032

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b0033

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b0364

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b07de

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0b093a

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 129
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v10}, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/motor/utillibrary/widget/CustomRelativeLayout;Landroid/widget/TextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityLoginBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityLoginBinding;
    .locals 2

    const v0, 0x7f0e004a

    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
