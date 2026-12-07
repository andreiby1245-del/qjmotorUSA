.class public Lnet/easyconn/carman/mirror/PalaceGridItemVM2Beta;
.super Lnet/easyconn/carman/mirror/PalaceGridItemLocal;
.source "PalaceGridItemVM2Beta.java"


# static fields
.field public static final KEY:Ljava/lang/String; = "vm2_beta"

.field public static final MAX:I = 0x9

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemVM2Beta"


# instance fields
.field private final drawables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private mCount:I

.field private final mMax:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Beta;->drawables:Ljava/util/List;

    .line 42
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getDatas()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x9

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Beta;->mMax:I

    return-void
.end method

.method private setImageViews()V
    .locals 0

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 11

    .line 48
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->onCreate()V

    .line 49
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getSortDatas()Ljava/util/List;

    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "list: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mMax: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Beta;->mMax:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PalaceGridItemVM2Beta"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    .line 51
    :goto_0
    iget v3, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Beta;->mMax:I

    if-ge v2, v3, :cond_0

    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    const/4 v4, 0x2

    .line 54
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 55
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Beta;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v7

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Beta;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getIconPath()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {v7, v8, v9, v10, v3}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    aput-object v5, v4, v1

    .line 56
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Beta;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_beta_subscript:I

    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v10

    .line 57
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0xa

    .line 58
    invoke-virtual {v3, v10, v4, v4}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v4, 0x55

    .line 59
    invoke-virtual {v3, v10, v4}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 60
    iget-object v4, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Beta;->drawables:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public performClick()Z
    .locals 2

    .line 97
    const-string p0, "PalaceGridItemVM2Beta"

    const-string v0, "performClick"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    const/4 p0, 0x0

    return p0
.end method
