.class public final Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;
.super Ljava/lang/Object;
.source "ActivityAboutUsBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final appPrivacyPolicy:Lcom/qjmotor/internation/widget/ComOptionView;

.field public final appUserAgreement:Lcom/qjmotor/internation/widget/ComOptionView;

.field public final image:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final textName:Landroid/widget/TextView;

.field public final textVersion:Landroid/widget/TextView;

.field public final title:Lcom/qjmotor/internation/widget/TitleView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/qjmotor/internation/widget/ComOptionView;Lcom/qjmotor/internation/widget/ComOptionView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->rootView:Landroid/widget/LinearLayout;

    .line 48
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->appPrivacyPolicy:Lcom/qjmotor/internation/widget/ComOptionView;

    .line 49
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->appUserAgreement:Lcom/qjmotor/internation/widget/ComOptionView;

    .line 50
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->image:Landroid/widget/ImageView;

    .line 51
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->textName:Landroid/widget/TextView;

    .line 52
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->textVersion:Landroid/widget/TextView;

    .line 53
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;
    .locals 10

    const v0, 0x7f0b009a

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/qjmotor/internation/widget/ComOptionView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b009b

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/qjmotor/internation/widget/ComOptionView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b034c

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b095a

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b0979

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b098d

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/qjmotor/internation/widget/TitleView;

    if-eqz v9, :cond_0

    .line 119
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v9}, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;-><init>(Landroid/widget/LinearLayout;Lcom/qjmotor/internation/widget/ComOptionView;Lcom/qjmotor/internation/widget/ComOptionView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qjmotor/internation/widget/TitleView;)V

    return-object v2

    .line 122
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 123
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 64
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;
    .locals 2

    const v0, 0x7f0e002f

    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityAboutUsBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
