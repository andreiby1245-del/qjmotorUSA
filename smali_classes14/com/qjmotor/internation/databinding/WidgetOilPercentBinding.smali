.class public final Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;
.super Ljava/lang/Object;
.source "WidgetOilPercentBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/RelativeLayout;

.field public final widgetOilPercentBar:Landroid/widget/ProgressBar;

.field public final widgetOilPercentBarRl:Landroid/widget/LinearLayout;

.field public final widgetOilPercentIcon:Landroid/widget/ImageView;

.field public final widgetOilPercentText:Landroid/widget/TextView;

.field public final widgetOilPercentTitle:Landroid/widget/TextView;

.field public final widgetPercentLl:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 48
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->widgetOilPercentBar:Landroid/widget/ProgressBar;

    .line 49
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->widgetOilPercentBarRl:Landroid/widget/LinearLayout;

    .line 50
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->widgetOilPercentIcon:Landroid/widget/ImageView;

    .line 51
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->widgetOilPercentText:Landroid/widget/TextView;

    .line 52
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->widgetOilPercentTitle:Landroid/widget/TextView;

    .line 53
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->widgetPercentLl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;
    .locals 10

    const v0, 0x7f0b0bfc

    .line 84
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ProgressBar;

    if-eqz v4, :cond_0

    const v0, 0x7f0b0bfd

    .line 90
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0b0bfe

    .line 96
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b0bff

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b0c00

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 113
    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 115
    new-instance v2, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V

    return-object v2

    .line 119
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 120
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 64
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;
    .locals 2

    const v0, 0x7f0e031b

    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/WidgetOilPercentBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object p0
.end method
