.class public Lnet/easyconn/carman/view/BrowserViewContainer;
.super Landroid/widget/FrameLayout;
.source "BrowserViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;
    }
.end annotation


# static fields
.field private static final ICON_RES:[I

.field private static final PRE_KEY_SHOW_DIALOG:Ljava/lang/String; = "sp_browse_remain_dialog_show"

.field private static final TEXT_RES:[I

.field private static final TEXT_RES_WEBINFO:[I

.field public static final URLS:[Ljava/lang/String;


# instance fields
.field private browseCardAdapter:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

.field private cl_empty_root:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private show:Z

.field private spacesItemDecoration:Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;

.field private tv_keyboard:Landroid/widget/TextView;

.field private vRoot:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 60
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_youtube:I

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_tiktok:I

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_cnn:I

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_bbc:I

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_nyt:I

    sget v5, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_guardian:I

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_reddit:I

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_forbes:I

    sget v8, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_weather:I

    sget v9, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_google:I

    sget v10, Lnet/easyconn/carman/ec/R$drawable;->ico_browse_yahoo:I

    filled-new-array/range {v0 .. v10}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/BrowserViewContainer;->ICON_RES:[I

    .line 62
    sget v1, Lnet/easyconn/carman/common/R$string;->url_youtube:I

    sget v2, Lnet/easyconn/carman/common/R$string;->url_netflix:I

    sget v3, Lnet/easyconn/carman/common/R$string;->url_tiktok:I

    sget v4, Lnet/easyconn/carman/common/R$string;->url_vimeo:I

    sget v5, Lnet/easyconn/carman/common/R$string;->url_dailymotion:I

    sget v6, Lnet/easyconn/carman/common/R$string;->url_pandora:I

    sget v7, Lnet/easyconn/carman/common/R$string;->url_tidal:I

    sget v8, Lnet/easyconn/carman/common/R$string;->url_cnn:I

    sget v9, Lnet/easyconn/carman/common/R$string;->url_bbc:I

    sget v10, Lnet/easyconn/carman/common/R$string;->url_google_news:I

    sget v11, Lnet/easyconn/carman/common/R$string;->url_yahoo_news:I

    filled-new-array/range {v1 .. v11}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/BrowserViewContainer;->TEXT_RES:[I

    .line 63
    sget v1, Lnet/easyconn/carman/common/R$string;->url_youtube:I

    sget v2, Lnet/easyconn/carman/common/R$string;->url_netflix:I

    sget v3, Lnet/easyconn/carman/common/R$string;->url_tiktok:I

    sget v4, Lnet/easyconn/carman/common/R$string;->url_vimeo:I

    sget v5, Lnet/easyconn/carman/common/R$string;->url_dailymotion:I

    sget v6, Lnet/easyconn/carman/common/R$string;->url_pandora:I

    sget v7, Lnet/easyconn/carman/common/R$string;->url_tidal:I

    sget v8, Lnet/easyconn/carman/common/R$string;->url_cnn:I

    sget v9, Lnet/easyconn/carman/common/R$string;->url_bbc:I

    sget v10, Lnet/easyconn/carman/common/R$string;->url_google_news:I

    sget v11, Lnet/easyconn/carman/common/R$string;->url_yahoo_news:I

    filled-new-array/range {v1 .. v11}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/BrowserViewContainer;->TEXT_RES_WEBINFO:[I

    .line 64
    const-string v10, "https://news.google.com"

    const-string v11, "https://tw.news.yahoo.com/"

    const-string v1, "https://www.youtube.com/"

    const-string v2, "https://www.tiktok.com/"

    const-string v3, "https://edition.cnn.com/"

    const-string v4, "https://www.bbc.com/news"

    const-string v5, "https://www.nytimes.com/"

    const-string v6, "https://www.theguardian.com/international"

    const-string v7, "https://www.reddit.com/"

    const-string v8, "https://www.forbes.com/"

    const-string v9, "https://weather.com/"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/BrowserViewContainer;->URLS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 81
    sget p2, Lnet/easyconn/carman/ec/R$layout;->browser_view_container:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 82
    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_empty_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/BrowserViewContainer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->cl_empty_root:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 84
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "sp_browse_remain_dialog_show"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->show:Z

    .line 85
    sget p1, Lnet/easyconn/carman/ec/R$id;->rl_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/BrowserViewContainer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->vRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86
    sget p1, Lnet/easyconn/carman/ec/R$id;->recycler_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/BrowserViewContainer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 103
    iget-object p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->vRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 104
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    const/high16 p2, 0x3f800000    # 1.0f

    .line 106
    sget p3, Lnet/easyconn/carman/ec/R$id;->recycler_view:I

    invoke-virtual {p1, p3, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainPercentWidth(IF)V

    .line 108
    iget-object p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->vRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lnet/easyconn/carman/view/BrowserViewContainer$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/BrowserViewContainer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/view/BrowserViewContainer;Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    return-object p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/view/BrowserViewContainer;Z)Z
    .locals 0

    .line 38
    iput-boolean p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->show:Z

    return p1
.end method

.method private drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 243
    instance-of p0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_0

    .line 244
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 247
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    .line 248
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x1

    if-gtz p0, :cond_1

    move p0, v1

    :cond_1
    if-gtz v0, :cond_2

    move v0, v1

    .line 258
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 259
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 260
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 261
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 41
    const-string p0, "BrowserViewContainer"

    return-object p0
.end method

.method public changeAdapter()V
    .locals 2

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/view/BrowserViewContainer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/BrowserViewContainer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dismissSafeDialog()V
    .locals 0

    .line 216
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    if-eqz p0, :cond_0

    .line 217
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method synthetic lambda$changeAdapter$1$net-easyconn-carman-view-BrowserViewContainer()V
    .locals 5

    .line 153
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->vRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v0, v1

    .line 156
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42b00000    # 88.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    div-int/2addr v0, v1

    .line 157
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 158
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    .line 160
    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v2

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    add-int/lit8 v1, v0, 0x1

    div-int/2addr v2, v1

    .line 161
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "spanCount: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", space: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->spacesItemDecoration:Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;

    if-eqz v1, :cond_0

    .line 163
    iget-object v3, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v1, 0x0

    .line 164
    iput-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->spacesItemDecoration:Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;

    .line 166
    :cond_0
    new-instance v1, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;-><init>(II)V

    iput-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->spacesItemDecoration:Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;

    .line 167
    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 168
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-view-BrowserViewContainer()V
    .locals 6

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->vRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v0, v1

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42b00000    # 88.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    div-int/2addr v0, v1

    .line 113
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 114
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    .line 115
    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v2

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    add-int/lit8 v1, v0, 0x1

    div-int/2addr v2, v1

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "spanCount: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", space: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->spacesItemDecoration:Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;

    if-eqz v1, :cond_0

    .line 118
    iget-object v3, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v1, 0x0

    .line 119
    iput-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->spacesItemDecoration:Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;

    .line 121
    :cond_0
    new-instance v1, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;-><init>(II)V

    iput-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->spacesItemDecoration:Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;

    .line 122
    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 123
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    iget-boolean v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->show:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 126
    :goto_0
    sget-object v2, Lnet/easyconn/carman/view/BrowserViewContainer;->ICON_RES:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 127
    new-instance v3, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;

    invoke-direct {v3}, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;-><init>()V

    .line 128
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v4

    aget v2, v2, v1

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/BrowserViewContainer;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v3, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resIcon:Landroid/graphics/Bitmap;

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lnet/easyconn/carman/view/BrowserViewContainer;->TEXT_RES_WEBINFO:[I

    aget v4, v4, v1

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resText:Ljava/lang/String;

    .line 130
    sget-object v2, Lnet/easyconn/carman/view/BrowserViewContainer;->URLS:[Ljava/lang/String;

    aget-object v2, v2, v1

    iput-object v2, v3, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    .line 131
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v2

    iget-object v4, v3, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resText:Ljava/lang/String;

    iget-object v5, v3, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resIcon:Landroid/graphics/Bitmap;

    iget-object v3, v3, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v3}, Lnet/easyconn/carman/db/WebPageDao;->add(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/db/WebPageDao;->queryAll()Ljava/util/List;

    move-result-object v1

    .line 136
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    move-object v0, v1

    .line 139
    :cond_2
    new-instance v1, Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->browseCardAdapter:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method synthetic lambda$onNotifyChange$2$net-easyconn-carman-view-BrowserViewContainer()V
    .locals 4

    .line 224
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/db/WebPageDao;->queryAll()Ljava/util/List;

    move-result-object v0

    .line 225
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onNotifyChange: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->browseCardAdapter:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    if-eqz v1, :cond_0

    .line 227
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->setDatas(Ljava/util/List;)V

    .line 228
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->browseCardAdapter:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    invoke-virtual {v1}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->notifyDataSetChanged()V

    .line 230
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 231
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->showEmptyView(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 233
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->showEmptyView(Z)V

    .line 234
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->showEmptyView(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 147
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 148
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->changeAdapter()V

    return-void
.end method

.method public onNotifyChange()V
    .locals 2

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 223
    new-instance v1, Lnet/easyconn/carman/view/BrowserViewContainer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/BrowserViewContainer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->web_web_scroll_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 293
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->browseCardAdapter:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    if-eqz p0, :cond_0

    .line 294
    invoke-virtual {p0}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setLayoutParams(Landroid/view/View;)V
    .locals 3

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 207
    new-array v0, v0, [I

    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    .line 209
    aget v1, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x1

    .line 210
    aget v0, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v0, p1

    .line 211
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setLayoutParams(II)V

    :cond_0
    return-void
.end method

.method public showEmptyView(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 300
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->cl_empty_root:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 301
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->cl_empty_root:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/common/R$string;->empty_favorite:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 302
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 304
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->cl_empty_root:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 305
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public showSafeDialog(Landroid/view/View;)V
    .locals 4

    .line 173
    iget-boolean v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->show:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 176
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 178
    new-array v0, v0, [I

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    .line 180
    aget v2, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x1

    .line 181
    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v0, p1

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    sget v3, Lnet/easyconn/carman/common/R$string;->use_keyword:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setContent(I)V

    .line 183
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setTitle(Ljava/lang/String;)V

    .line 184
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setLayoutParams(II)V

    .line 185
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    new-instance v0, Lnet/easyconn/carman/view/BrowserViewContainer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserViewContainer$1;-><init>(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 191
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setCanceledOnTouchOutside(Z)V

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    new-instance v0, Lnet/easyconn/carman/view/BrowserViewContainer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserViewContainer$2;-><init>(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 200
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserViewContainer;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
