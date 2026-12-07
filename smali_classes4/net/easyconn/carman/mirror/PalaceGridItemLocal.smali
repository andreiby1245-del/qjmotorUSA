.class public Lnet/easyconn/carman/mirror/PalaceGridItemLocal;
.super Lnet/easyconn/carman/mirror/PalaceGridThemeItem;
.source "PalaceGridItemLocal.java"


# static fields
.field public static final KEY_BROWSE:Ljava/lang/String; = "browse"

.field public static final KEY_LOCAL_MUSIC:Ljava/lang/String; = "localMusic"

.field public static final KEY_PHONE:Ljava/lang/String; = "phone"

.field public static final KEY_PHONE_MIRROR_MANAGER:Ljava/lang/String; = "phoneMirrorManager"

.field public static final KEY_SETTING:Ljava/lang/String; = "setting"

.field public static final KEY_THIRD_APP:Ljava/lang/String; = "thirdApp"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemLocal"


# instance fields
.field private mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;I)V
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->setNewSubscript(I)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->setNewSubscript(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->setHintPoint(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->setHintPoint(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;I)V
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->setNewSubscript(I)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->setNewSubscript(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private checkAddRedDotListener()V
    .locals 2

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    const-string v1, "browse"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->getObject()Ljava/lang/Object;

    move-result-object v0

    .line 99
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 100
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/RedDotStorage;->showBrowse()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    .line 101
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    .line 112
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->addOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    return-void

    .line 114
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    const-string v1, "setting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/RedDotStorage;->showTwinSpace()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 117
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    .line 128
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->addOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    return-void

    .line 130
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    const-string v1, "googleMap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 131
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/RedDotStorage;->showGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 132
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$3;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    .line 143
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/RedDotManager;->addOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    .line 145
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->isOverSeaAfterMarket()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_4

    .line 146
    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_vip_subscript:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->setSubscript(I)V

    :cond_4
    return-void
.end method

.method private checkRemoveRedDotListener()V
    .locals 1

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    if-eqz v0, :cond_0

    .line 153
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->mRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->removeOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-PalaceGridItemLocal()Z
    .locals 1

    .line 45
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->clickEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->performClick()Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onCreate()V
    .locals 1

    .line 42
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onCreate()V

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->checkAddRedDotListener()V

    .line 44
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->setIconClickListener(Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 54
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridThemeItem;->onDestroy()V

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->checkRemoveRedDotListener()V

    return-void
.end method

.method public performClick()Z
    .locals 4

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performClick: palaceGrid.key = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v1, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridItemLocal"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->palaceGrid:Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    iget-object v0, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "setting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_1
    const-string v1, "phoneMirrorManager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_2
    const-string v1, "googleMap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_3
    const-string v1, "localMusic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "thirdApp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_5
    const-string v1, "phone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_6
    const-string v1, "browse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 74
    :pswitch_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorSettingCard;->performIconClick(Landroid/content/Context;)V

    goto :goto_1

    .line 80
    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_1

    .line 83
    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/RedDotStorage;->dismissGoogleMap()V

    goto :goto_1

    .line 68
    :pswitch_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->performIconClick(Landroid/content/Context;)V

    goto :goto_1

    .line 77
    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->topClick()V

    goto :goto_1

    .line 71
    :pswitch_5
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->performIconClick(Landroid/content/Context;)V

    goto :goto_1

    .line 62
    :pswitch_6
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->BROWSE_CARD_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/BrowseLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/BrowseLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/RedDotStorage;->dismissBrowse()V

    :goto_1
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x524a5976 -> :sswitch_6
        0x65b3d6e -> :sswitch_5
        0x49322f3a -> :sswitch_4
        0x4cb8097a -> :sswitch_3
        0x57e2f863 -> :sswitch_2
        0x68a20c20 -> :sswitch_1
        0x765f0e50 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
