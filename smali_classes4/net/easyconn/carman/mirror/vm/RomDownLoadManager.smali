.class public Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;
.super Ljava/lang/Object;
.source "RomDownLoadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadManagerHolder;,
        Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;,
        Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RomDownLoadManager"

.field private static final VM_DOWNLOADED_ROM_KEY:Ljava/lang/String; = "vmos_downloaded_rom_key"

.field private static final VM_DOWNLOADING_ROM_KEY:Ljava/lang/String; = "vmos_downloading_rom_key"


# instance fields
.field private mCheckTimes:I

.field private mRomDownLoadCallback:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;

.field private mSavedDownloadedRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

.field private mSavedDownloadingRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

.field private mVmRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mCheckTimes:I

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadingRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 39
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadedRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 40
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mVmRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 42
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mRomDownLoadCallback:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;)Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mVmRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mVmRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    return-object p1
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;
    .locals 1

    .line 24
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadManagerHolder;->access$000()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    return-object v0
.end method

.method private getRomServerInfo(FFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
    .locals 2

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRomServerInfo: localRomVersionCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " ,sdkVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RomDownLoadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;-><init>()V

    .line 193
    const-string v1, "rom"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;->setActionName(Ljava/lang/String;)V

    .line 194
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;-><init>()V

    .line 195
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;->setVersionCode(Ljava/lang/String;)V

    .line 196
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;->setSdkVersion(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest$Data;)V

    .line 198
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;-><init>()V

    .line 199
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;->setBody(Ljava/lang/Object;)V

    .line 200
    new-instance p2, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;-><init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 238
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;->post()V

    return-void
.end method

.method private getSavedDownloadingRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 4

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadingRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    const-string v1, "RomDownLoadManager"

    if-nez v0, :cond_0

    .line 92
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, ""

    const-string/jumbo v3, "vmos_downloading_rom_key"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getDownloadingRomInfo: vmos_downloading_rom_key ,jsonStr="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 95
    const-class v2, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadingRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 98
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getSavedDownloadingRomInfo: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadingRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadingRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    return-object p0
.end method


# virtual methods
.method public getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mVmRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    if-eqz v0, :cond_0

    return-object v0

    .line 79
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getSavedDownloadingRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object p0

    return-object p0
.end method

.method public getRomUpdateInfo(ZFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
    .locals 3

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRomUpdateInfo: force="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,mCheckTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mCheckTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RomDownLoadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getVmSdkVersionCode()F

    move-result v0

    .line 164
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mVmRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    if-nez v2, :cond_2

    if-nez p1, :cond_0

    iget p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mCheckTimes:I

    const/4 v2, 0x3

    if-ge p1, v2, :cond_2

    .line 165
    :cond_0
    new-instance p1, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;

    invoke-direct {p1, p0, p3}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$1;-><init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    .line 174
    iget p3, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mCheckTimes:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mCheckTimes:I

    .line 175
    iget-object p3, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mRomDownLoadCallback:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;

    if-eqz p3, :cond_1

    .line 177
    invoke-interface {p3, p2, v0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;->getRomInfo(FFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    return-void

    .line 179
    :cond_1
    invoke-direct {p0, p2, v0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getRomServerInfo(FFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    return-void

    .line 182
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getRomUpdateInfo: mVmRomInfo="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mVmRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mVmRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {p3, p0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method

.method public getSavedDownloadedRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 4

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadedRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    const-string v1, "RomDownLoadManager"

    if-nez v0, :cond_0

    .line 127
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, ""

    const-string/jumbo v3, "vmos_downloaded_rom_key"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSavedDownloadedRomInfo: vmos_downloaded_rom_key ,jsonStr="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 130
    const-class v2, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadedRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 133
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getSavedDownloadedRomInfo: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadedRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadedRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    return-object p0
.end method

.method resetRomInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mVmRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    const/4 v0, 0x0

    .line 66
    iput v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mCheckTimes:I

    return-void
.end method

.method public saveDownloadedRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 1

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadedRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    if-ne v0, p1, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 144
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadedRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    if-eqz p1, :cond_1

    .line 148
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 147
    :cond_1
    const-string p0, ""

    .line 150
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string/jumbo v0, "vmos_downloaded_rom_key"

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saveDownloadedRomInfo: vmos_downloaded_rom_key ,jsonStr="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RomDownLoadManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public saveDownloadingRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadingRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    if-ne v0, p1, :cond_0

    if-eqz p1, :cond_0

    return-void

    .line 110
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mSavedDownloadingRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    if-eqz p1, :cond_1

    .line 114
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 113
    :cond_1
    const-string p0, ""

    .line 116
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string/jumbo v0, "vmos_downloading_rom_key"

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saveDownloadingRomInfo: vmos_downloading_rom_key ,jsonStr="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RomDownLoadManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRomDownLoadCallback(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;)V
    .locals 1

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->mRomDownLoadCallback:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$RomDownLoadCallback;

    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setRomDownLoadCallback: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RomDownLoadManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
