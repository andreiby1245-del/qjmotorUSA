.class public final Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;
.super Ljava/lang/Object;
.source "ActivityBuyNetBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final acCarInternetTitleLl:Landroid/widget/RelativeLayout;

.field public final background:Landroid/widget/ImageView;

.field public final banner:Lcom/youth/banner/Banner;

.field public final pay:Landroid/widget/Button;

.field public final policy:Landroid/widget/TextView;

.field public final recycler:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final statusBar:Landroid/view/View;

.field public final tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final titleHistory:Landroid/widget/TextView;

.field public final titleReturn:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/youth/banner/Banner;Landroid/widget/Button;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 63
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->acCarInternetTitleLl:Landroid/widget/RelativeLayout;

    .line 64
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->background:Landroid/widget/ImageView;

    .line 65
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->banner:Lcom/youth/banner/Banner;

    .line 66
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->pay:Landroid/widget/Button;

    .line 67
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->policy:Landroid/widget/TextView;

    .line 68
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->statusBar:Landroid/view/View;

    .line 70
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 71
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->titleHistory:Landroid/widget/TextView;

    .line 72
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->titleReturn:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;
    .locals 14

    const v0, 0x7f0b002c

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0b00d6

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b00d9

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/youth/banner/Banner;

    if-eqz v6, :cond_0

    const v0, 0x7f0b06ce

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    const v0, 0x7f0b0747

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0b0795

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v0, 0x7f0b08cf

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v0, 0x7f0b0900

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v11, :cond_0

    const v0, 0x7f0b0991

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0b0992

    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    .line 162
    new-instance v2, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-direct/range {v2 .. v13}, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/youth/banner/Banner;Landroid/widget/Button;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    return-object v2

    .line 165
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 166
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 83
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;
    .locals 2

    const v0, 0x7f0e0036

    const/4 v1, 0x0

    .line 89
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 91
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object p0
.end method
