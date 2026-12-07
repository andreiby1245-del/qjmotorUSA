.class public final Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;
.super Ljava/lang/Object;
.source "ActivityClubDetailBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final clubEmpty:Landroid/widget/LinearLayout;

.field public final imageClubCover:Landroid/widget/ImageView;

.field public final imageExit:Landroid/widget/ImageView;

.field public final imageReturn:Landroid/widget/ImageView;

.field public final line:Landroid/view/View;

.field public final llClub:Landroid/widget/LinearLayout;

.field public final rlHead:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final statusBar:Landroid/view/View;

.field public final tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final textClubDesc:Landroid/widget/TextView;

.field public final textClubName:Landroid/widget/TextView;

.field public final textEmpty:Landroid/widget/TextView;

.field public final textJoin:Landroid/widget/TextView;

.field public final viewHead:Landroid/view/View;

.field public final viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/view/View;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 79
    iput-object p2, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->clubEmpty:Landroid/widget/LinearLayout;

    .line 80
    iput-object p3, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->imageClubCover:Landroid/widget/ImageView;

    .line 81
    iput-object p4, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->imageExit:Landroid/widget/ImageView;

    .line 82
    iput-object p5, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->imageReturn:Landroid/widget/ImageView;

    .line 83
    iput-object p6, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->line:Landroid/view/View;

    .line 84
    iput-object p7, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->llClub:Landroid/widget/LinearLayout;

    .line 85
    iput-object p8, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->rlHead:Landroid/widget/RelativeLayout;

    .line 86
    iput-object p9, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->statusBar:Landroid/view/View;

    .line 87
    iput-object p10, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 88
    iput-object p11, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textClubDesc:Landroid/widget/TextView;

    .line 89
    iput-object p12, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textClubName:Landroid/widget/TextView;

    .line 90
    iput-object p13, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textEmpty:Landroid/widget/TextView;

    .line 91
    iput-object p14, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    .line 92
    iput-object p15, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->viewHead:Landroid/view/View;

    move-object/from16 p1, p16

    .line 93
    iput-object p1, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0b0193

    .line 124
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0352

    .line 130
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b035a

    .line 136
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0364

    .line 142
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b04d8

    .line 148
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    const v1, 0x7f0b050e

    .line 154
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0b07e9

    .line 160
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0b08cf

    .line 166
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v1, 0x7f0b0900

    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v13, :cond_0

    const v1, 0x7f0b0933

    .line 178
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0b0934

    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0b093d

    .line 190
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0b094f

    .line 196
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0b0b9a

    .line 202
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    const v1, 0x7f0b0b82

    .line 208
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v19, :cond_0

    .line 213
    new-instance v3, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v19}, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/view/View;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v3

    .line 217
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 218
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 104
    invoke-static {p0, v0, v1}, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;
    .locals 2

    const v0, 0x7f0e0038

    const/4 v1, 0x0

    .line 110
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 112
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    :cond_0
    invoke-static {p0}, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object p0
.end method
