.class public Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;
.super Ljava/lang/Object;
.source "WhiteAppListResponse.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppListBean"
.end annotation


# instance fields
.field private appDownloadPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_download_path"
    .end annotation
.end field

.field private appName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_name"
    .end annotation
.end field

.field private category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private iconPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_path"
    .end annotation
.end field

.field private importFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "import_from"
    .end annotation
.end field

.field private officialWeb:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "official_web"
    .end annotation
.end field

.field private packageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_name"
    .end annotation
.end field

.field private softwareCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "software_category"
    .end annotation
.end field

.field private sortIndex:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sort_index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppDownloadPath()Ljava/lang/String;
    .locals 0

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->appDownloadPath:Ljava/lang/String;

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->category:Ljava/lang/String;

    return-object p0
.end method

.method public getIconPath()Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->iconPath:Ljava/lang/String;

    return-object p0
.end method

.method public getImportFrom()Ljava/lang/String;
    .locals 0

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->importFrom:Ljava/lang/String;

    return-object p0
.end method

.method public getOfficialWeb()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->officialWeb:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getSoftwareCategory()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->softwareCategory:Ljava/lang/String;

    return-object p0
.end method

.method public getSortIndex()Ljava/lang/String;
    .locals 0

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->sortIndex:Ljava/lang/String;

    return-object p0
.end method

.method public setAppDownloadPath(Ljava/lang/String;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->appDownloadPath:Ljava/lang/String;

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->appName:Ljava/lang/String;

    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->category:Ljava/lang/String;

    return-void
.end method

.method public setIconPath(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->iconPath:Ljava/lang/String;

    return-void
.end method

.method public setImportFrom(Ljava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->importFrom:Ljava/lang/String;

    return-void
.end method

.method public setOfficialWeb(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->officialWeb:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setSoftwareCategory(Ljava/lang/String;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->softwareCategory:Ljava/lang/String;

    return-void
.end method

.method public setSortIndex(Ljava/lang/String;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;->sortIndex:Ljava/lang/String;

    return-void
.end method
