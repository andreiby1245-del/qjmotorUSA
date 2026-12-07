.class public final Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;
.super Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;
.source "CommonVmWhiteListConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;",
        "Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;",
        "<init>",
        "()V",
        "getTag",
        "",
        "getDefaultPreInstallAppJson",
        "getDefaultWhiteAppJson",
        "Companion",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig$Companion;

.field private static final DEFAULT_IMPORT_APP_LIST:Ljava/lang/String; = "\n        [\n            {\n                \"app_name\": \"\\u9ad8\\u5fb7\\u5730\\u56fe\",\n                \"package_name\": \"com.autonavi.minimap\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/www.amap.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u6942\\u6a3a\\u75c9\\u9366\\u677f\\u6d58_1673590380.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"map\"\n            },\n            {\n                \"app_name\": \"\\u767e\\u5ea6\\u5730\\u56fe\",\n                \"package_name\": \"com.baidu.BaiduMap\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/map.baidu.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u9427\\u60e7\\u5bb3\\u9366\\u677f\\u6d58_1673590369.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"map\"\n            },\n            {\n                \"app_name\": \"\\u9177\\u6211\\u97f3\\u4e50\",\n                \"package_name\": \"cn.kuwo.player\",\n                \"category\": \"local\",\n                \"official_web\": \"http:\\/\\/www.kuwo.cn\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u95b0\\u950b\\u579c\\u95ca\\u5145\\u7bb0_1673590357.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"music\"\n            },\n            {\n                \"app_name\": \"\\u6296\\u97f3\",\n                \"package_name\": \"com.ss.android.ugc.aweme\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/www.douyin.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u93b6\\u682d\\u7176_1673590311.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"video\"\n            },\n            {\n                \"app_name\": \"\\u5fae\\u4fe1\",\n                \"package_name\": \"com.tencent.mm\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/weixin.qq.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u5bf0\\ue1bb\\u4fca_1673590241.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"tools\"\n            }\n        ]\n    "

.field private static final DEFAULT_WHITE_APP_LIST:Ljava/lang/String; = "\n        [\n             {\n                \"app_name\": \"APKPure\",\n                \"package_name\": \"com.apkpure.aegon\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"tools\",\n                \"sort_index\": 1\n            },\n            {\n                \"app_name\": \"Google Map\",\n                \"package_name\": \"com.google.android.apps.maps\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"map\",\n                \"sort_index\": 2\n            },\n            {\n                \"app_name\": \"Waze\",\n                \"package_name\": \"com.waze\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"map\",\n                \"sort_index\": 3\n            },\n            {\n                \"app_name\": \"YouTube Music\",\n                \"package_name\": \"com.google.android.apps.youtube.music\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"music\",\n                \"sort_index\": 4\n            },\n            {\n                \"app_name\": \"Audible\",\n                \"package_name\": \"com.audible.application\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"music\",\n                \"sort_index\": 5\n            },\n            {\n                \"app_name\": \"YouTube\",\n                \"package_name\": \"com.google.android.youtube\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"tools\",\n                \"sort_index\": 6\n            },\n            {\n                \"app_name\": \"Fuelio\",\n                \"package_name\": \"com.kajda.fuelio\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"tools\",\n                \"sort_index\": 7\n            }\n        ]\n    "


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig;->Companion:Lnet/easyconn/carman/mirror/vm/CommonVmWhiteListConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteListConfig;-><init>()V

    return-void
.end method


# virtual methods
.method protected getDefaultPreInstallAppJson()Ljava/lang/String;
    .locals 0

    .line 9
    const-string p0, "\n        [\n            {\n                \"app_name\": \"\\u9ad8\\u5fb7\\u5730\\u56fe\",\n                \"package_name\": \"com.autonavi.minimap\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/www.amap.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u6942\\u6a3a\\u75c9\\u9366\\u677f\\u6d58_1673590380.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"map\"\n            },\n            {\n                \"app_name\": \"\\u767e\\u5ea6\\u5730\\u56fe\",\n                \"package_name\": \"com.baidu.BaiduMap\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/map.baidu.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u9427\\u60e7\\u5bb3\\u9366\\u677f\\u6d58_1673590369.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"map\"\n            },\n            {\n                \"app_name\": \"\\u9177\\u6211\\u97f3\\u4e50\",\n                \"package_name\": \"cn.kuwo.player\",\n                \"category\": \"local\",\n                \"official_web\": \"http:\\/\\/www.kuwo.cn\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u95b0\\u950b\\u579c\\u95ca\\u5145\\u7bb0_1673590357.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"music\"\n            },\n            {\n                \"app_name\": \"\\u6296\\u97f3\",\n                \"package_name\": \"com.ss.android.ugc.aweme\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/www.douyin.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u93b6\\u682d\\u7176_1673590311.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"video\"\n            },\n            {\n                \"app_name\": \"\\u5fae\\u4fe1\",\n                \"package_name\": \"com.tencent.mm\",\n                \"category\": \"local\",\n                \"official_web\": \"https:\\/\\/weixin.qq.com\\/\",\n                \"icon_path\": \"http:\\/\\/carbitpublicprodstoreh.carbit.cn\\/twinspace\\/app_icon\\/\\u5bf0\\ue1bb\\u4fca_1673590241.png\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"tools\"\n            }\n        ]\n    "

    return-object p0
.end method

.method public getDefaultWhiteAppJson()Ljava/lang/String;
    .locals 0

    .line 11
    const-string p0, "\n        [\n             {\n                \"app_name\": \"APKPure\",\n                \"package_name\": \"com.apkpure.aegon\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"tools\",\n                \"sort_index\": 1\n            },\n            {\n                \"app_name\": \"Google Map\",\n                \"package_name\": \"com.google.android.apps.maps\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"map\",\n                \"sort_index\": 2\n            },\n            {\n                \"app_name\": \"Waze\",\n                \"package_name\": \"com.waze\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"map\",\n                \"sort_index\": 3\n            },\n            {\n                \"app_name\": \"YouTube Music\",\n                \"package_name\": \"com.google.android.apps.youtube.music\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"music\",\n                \"sort_index\": 4\n            },\n            {\n                \"app_name\": \"Audible\",\n                \"package_name\": \"com.audible.application\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"music\",\n                \"sort_index\": 5\n            },\n            {\n                \"app_name\": \"YouTube\",\n                \"package_name\": \"com.google.android.youtube\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"tools\",\n                \"sort_index\": 6\n            },\n            {\n                \"app_name\": \"Fuelio\",\n                \"package_name\": \"com.kajda.fuelio\",\n                \"category\": \"local\",\n                \"official_web\": \"\",\n                \"icon_path\": \"\",\n                \"app_download_path\": \"\",\n                \"software_category\": \"tools\",\n                \"sort_index\": 7\n            }\n        ]\n    "

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 6
    const-string p0, "CommonVmWhiteListConfig"

    return-object p0
.end method
