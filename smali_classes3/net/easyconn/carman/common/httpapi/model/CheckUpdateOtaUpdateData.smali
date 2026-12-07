.class public Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;
.super Ljava/lang/Object;
.source "CheckUpdateOtaUpdateData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROGRESS_FORMAT:Ljava/text/DecimalFormat;

.field public static final STATUS_COMPLETE:I = 0x5

.field public static final STATUS_DEFAULT:I = 0x1

.field public static final STATUS_DOWNING:I = 0x3

.field public static final STATUS_PAUSE:I = 0x4

.field public static final STATUS_WAITING:I = 0x2


# instance fields
.field private createdAt:Ljava/lang/String;

.field private detail:Ljava/lang/String;

.field private downloadIconName:Ljava/lang/String;

.field private downloadMd5Name:Ljava/lang/String;

.field private downloadPkgName:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private isFullDist:I

.field private name:Ljava/lang/String;

.field private pkgMd5:Ljava/lang/String;

.field private pkgPath:Ljava/lang/String;

.field private pkgSize:J

.field private pkgTitle:Ljava/lang/String;

.field private progress:D

.field private requestVersionCode:I

.field private softwareId:Ljava/lang/String;

.field private status:I

.field private updatedAt:Ljava/lang/String;

.field private versionCode:I

.field private versionCodeDesc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 19
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->PROGRESS_FORMAT:Ljava/text/DecimalFormat;

    .line 318
    new-instance v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    const/4 v0, 0x1

    .line 56
    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    const/4 v0, 0x1

    .line 56
    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    .line 300
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    .line 301
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    .line 302
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    .line 303
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->isFullDist:I

    .line 304
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgTitle:Ljava/lang/String;

    .line 305
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    .line 306
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    .line 307
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgSize:J

    .line 308
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->detail:Ljava/lang/String;

    .line 309
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->requestVersionCode:I

    .line 310
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->name:Ljava/lang/String;

    .line 311
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    .line 312
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->createdAt:Ljava/lang/String;

    .line 313
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->updatedAt:Ljava/lang/String;

    .line 314
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    .line 315
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    return-void
.end method

.method public static convert(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;
    .locals 1

    if-eqz p0, :cond_0

    .line 332
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 334
    const-class v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 237
    const-string v0, ""

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    const-string v1, "?"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 241
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 243
    :cond_1
    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 244
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCreatedAt()Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->createdAt:Ljava/lang/String;

    return-object p0
.end method

.method public getDetail()Ljava/lang/String;
    .locals 0

    .line 195
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadIcoName()Ljava/lang/String;
    .locals 3

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    invoke-static {v2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.%s%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    .line 218
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    .line 219
    const-string p0, ""

    return-object p0

    .line 221
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadIconName:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadMd5Name()Ljava/lang/String;
    .locals 2

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.%s.md5"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    .line 229
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    .line 230
    const-string p0, ""

    return-object p0

    .line 232
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadMd5Name:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadPkgName()Ljava/lang/String;
    .locals 3

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-static {v2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.%s%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    .line 207
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    .line 208
    const-string p0, ""

    return-object p0

    .line 210
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->downloadPkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 3

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    const-string v1, "http:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    const-string v2, "https:"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPkgPath() change icon https: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OTA"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public getIsFullDist()I
    .locals 0

    .line 155
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->isFullDist:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgMd5()Ljava/lang/String;
    .locals 0

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgPath()Ljava/lang/String;
    .locals 3

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    const-string v1, "http:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    const-string v2, "https:"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPkgPath() change pkgPath https: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OTA"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgSize()J
    .locals 2

    .line 191
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgSize:J

    return-wide v0
.end method

.method public getPkgTitle()Ljava/lang/String;
    .locals 0

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getProgress()D
    .locals 2

    .line 115
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    return-wide v0
.end method

.method public getRequestVersionCode()I
    .locals 0

    .line 123
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->requestVersionCode:I

    return p0
.end method

.method public getShowProgress()Ljava/lang/String;
    .locals 4

    .line 108
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->PROGRESS_FORMAT:Ljava/text/DecimalFormat;

    iget-wide v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 111
    :cond_0
    const-string p0, "0.1%"

    return-object p0
.end method

.method public getSoftwareId()Ljava/lang/String;
    .locals 0

    .line 131
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 95
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    return p0
.end method

.method public getUpdatedAt()Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->updatedAt:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 139
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    return p0
.end method

.method public getVersionCodeDesc()Ljava/lang/String;
    .locals 0

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    return-object p0
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setDetail(Ljava/lang/String;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->detail:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    return-void
.end method

.method public setIsFullDist(I)V
    .locals 0

    .line 159
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->isFullDist:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->name:Ljava/lang/String;

    return-void
.end method

.method public setPkgMd5(Ljava/lang/String;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    return-void
.end method

.method public setPkgPath(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    return-void
.end method

.method public setPkgSize(J)V
    .locals 0

    .line 103
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgSize:J

    return-void
.end method

.method public setPkgTitle(Ljava/lang/String;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgTitle:Ljava/lang/String;

    return-void
.end method

.method public setProgress(D)V
    .locals 0

    .line 119
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    return-void
.end method

.method public setRequestVersionCode(I)V
    .locals 0

    .line 127
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->requestVersionCode:I

    return-void
.end method

.method public setSoftwareId(Ljava/lang/String;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 99
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    return-void
.end method

.method public setUpdatedAt(Ljava/lang/String;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->updatedAt:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    .line 143
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    return-void
.end method

.method public setVersionCodeDesc(Ljava/lang/String;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 251
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 253
    :try_start_0
    const-string v1, "softwareId"

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    const-string v1, "name"

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    const-string v1, "pkgTitle"

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    const-string v1, "requestVersionCode"

    iget v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->requestVersionCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 257
    const-string/jumbo v1, "versionCode"

    iget v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 258
    const-string v1, "status"

    iget v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 259
    const-string v1, "progress"

    iget-wide v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 260
    const-string v1, "downloadPkgName"

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    const-string v1, "downloadIconName"

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadIcoName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    const-string v1, "downloadMd5Name"

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadMd5Name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    const-string v1, "pkgPath"

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    const-string v1, "icon"

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 266
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 268
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 278
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->softwareId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 279
    iget p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 280
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->versionCodeDesc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 281
    iget p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->isFullDist:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 282
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 283
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 284
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgMd5:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 285
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->pkgSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 286
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->detail:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 287
    iget p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->requestVersionCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 288
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->icon:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 290
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->createdAt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 291
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->updatedAt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 292
    iget p2, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 293
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->progress:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
