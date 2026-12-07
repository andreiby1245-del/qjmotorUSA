.class public Lnet/easyconn/carman/layer/CarboxInstallayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "CarboxInstallayer.java"


# static fields
.field private static final ASSETS_DIR:Ljava/lang/String; = "carboxapp"

.field private static final TAG:Ljava/lang/String; = "CarboxInstallayer"


# instance fields
.field private appName:Ljava/lang/String;

.field private isClick:Z

.field private isInstall:Z

.field private iv_center:Landroid/widget/ImageView;

.field private iv_close:Landroid/widget/ImageView;

.field private iv_desc:Landroid/widget/TextView;

.field private iv_desc_2:Landroid/widget/TextView;

.field private iv_desc_3:Landroid/widget/TextView;

.field private iv_desc_4:Landroid/widget/TextView;

.field private iv_install:Landroid/widget/TextView;

.field private final mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->isClick:Z

    .line 44
    iput-boolean v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->isInstall:Z

    .line 183
    new-instance v0, Lnet/easyconn/carman/layer/CarboxInstallayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/CarboxInstallayer$2;-><init>(Lnet/easyconn/carman/layer/CarboxInstallayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/layer/CarboxInstallayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->appName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/layer/CarboxInstallayer;Z)Z
    .locals 0

    .line 35
    iput-boolean p1, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->isInstall:Z

    return p1
.end method

.method static synthetic access$202(Lnet/easyconn/carman/layer/CarboxInstallayer;Z)Z
    .locals 0

    .line 35
    iput-boolean p1, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->isClick:Z

    return p1
.end method

.method public static cardClick()V
    .locals 2

    .line 57
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/layer/CarboxInstallayer;

    if-nez v1, :cond_0

    .line 59
    new-instance v1, Lnet/easyconn/carman/layer/CarboxInstallayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/CarboxInstallayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method

.method private getApkSize()Ljava/lang/String;
    .locals 6

    .line 169
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "carboxapp"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lnet/easyconn/carman/layer/CarboxInstallayer;->getCarboxApkAssetName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 172
    const-string v1, ""

    .line 174
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v4

    div-double/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 176
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getApkSize: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CarboxInstallayer"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private getCarboxApkAssetName()Ljava/lang/String;
    .locals 4

    .line 155
    const-string p0, "getCarboxApkAssetName: "

    const-string v0, "CarboxInstallayer"

    const-string v1, ""

    .line 157
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "carboxapp"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 158
    array-length v3, v2

    if-lez v3, :cond_0

    const/4 v3, 0x0

    .line 159
    aget-object v1, v2, v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method static synthetic lambda$onCreate$1(Landroid/view/View;)V
    .locals 0

    .line 124
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 48
    const-string p0, "CarboxInstallayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 53
    sget p0, Lnet/easyconn/carman/ec/R$layout;->carbox_install_layer:I

    return p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-layer-CarboxInstallayer(Landroid/view/View;)V
    .locals 1

    .line 0
    const/4 p1, 0x0

    .line 77
    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->topClick(Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_1

    .line 81
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 84
    const-string/jumbo p1, "\u8bf7\u8df3\u8f6c\u8bbe\u7f6e\u5141\u8bb8\u5b89\u88c5\u5e94\u7528\u6743\u9650"

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 85
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 86
    const-string/jumbo p1, "\u786e\u8ba4"

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(Ljava/lang/String;)V

    .line 87
    new-instance p1, Lnet/easyconn/carman/layer/CarboxInstallayer$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/layer/CarboxInstallayer$1;-><init>(Lnet/easyconn/carman/layer/CarboxInstallayer;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 112
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    .line 114
    :cond_0
    const-string/jumbo p0, "\u8bf7\u8df3\u8f6c\u8bbe\u7f6e\u6388\u4e88\u9a7e\u9a76\u4f34\u4fa3\u5b89\u88c5\u5176\u4ed6\u5e94\u7528\u6743\u9650(\u9a7e\u9a76\u4f34\u4fa3\u53ef\u80fd\u4f1a\u91cd\u542f)"

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 119
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VM2Bridge;->installCarboxApp()V

    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 131
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onActivityResume()V

    .line 134
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    .line 136
    iget-boolean v1, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->isClick:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->iv_install:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    const/4 v0, 0x0

    .line 138
    iput-boolean v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->isClick:Z

    .line 140
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->appName:Ljava/lang/String;

    const-string v1, "com.carbit.carbox"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 141
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    const/4 v0, 0x0

    .line 142
    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->topClick(Ljava/lang/String;)V

    .line 143
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->appName:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 67
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 68
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->iv_close:Landroid/widget/ImageView;

    .line 69
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_center:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->iv_center:Landroid/widget/ImageView;

    .line 70
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->iv_desc:Landroid/widget/TextView;

    .line 71
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_desc_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->iv_desc_2:Landroid/widget/TextView;

    .line 72
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_desc_3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->iv_desc_3:Landroid/widget/TextView;

    .line 73
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_desc_4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->iv_desc_4:Landroid/widget/TextView;

    .line 74
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_install:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->iv_install:Landroid/widget/TextView;

    .line 75
    new-instance v0, Lnet/easyconn/carman/layer/CarboxInstallayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/CarboxInstallayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/CarboxInstallayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->iv_desc_2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/CarboxInstallayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->app_mery_size:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lnet/easyconn/carman/layer/CarboxInstallayer;->getApkSize()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "M"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->iv_close:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/layer/CarboxInstallayer$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/CarboxInstallayer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 207
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 208
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/layer/VM2LauncherLayer;

    if-eqz v0, :cond_0

    .line 209
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    .line 211
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 149
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 150
    const-string p0, "CarboxInstallayer"

    const-string v0, "onResume"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
