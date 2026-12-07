.class public Lnet/easyconn/carman/common/entity/AppInfo;
.super Ljava/lang/Object;
.source "AppInfo.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AppInfo"


# instance fields
.field private _id:I

.field private apkFile:Ljava/io/File;

.field private appName:Ljava/lang/String;

.field private app_id:I

.field private icon:[B

.field private isVisible:Z

.field private is_landscape_srceen:I

.field private packageName:Ljava/lang/String;

.field private page:I

.field private uDID:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 122
    new-instance v0, Lnet/easyconn/carman/common/entity/AppInfo$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/AppInfo$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/entity/AppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->_id:I

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->packageName:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->appName:Ljava/lang/String;

    .line 114
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->icon:[B

    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->app_id:I

    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->is_landscape_srceen:I

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->page:I

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->uDID:Ljava/lang/String;

    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->userId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BII)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->packageName:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lnet/easyconn/carman/common/entity/AppInfo;->appName:Ljava/lang/String;

    .line 75
    iput-object p3, p0, Lnet/easyconn/carman/common/entity/AppInfo;->icon:[B

    .line 76
    iput p4, p0, Lnet/easyconn/carman/common/entity/AppInfo;->app_id:I

    .line 77
    iput p5, p0, Lnet/easyconn/carman/common/entity/AppInfo;->is_landscape_srceen:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BIIILjava/lang/String;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->packageName:Ljava/lang/String;

    .line 63
    iput-object p2, p0, Lnet/easyconn/carman/common/entity/AppInfo;->appName:Ljava/lang/String;

    .line 64
    iput-object p3, p0, Lnet/easyconn/carman/common/entity/AppInfo;->icon:[B

    .line 65
    iput p4, p0, Lnet/easyconn/carman/common/entity/AppInfo;->app_id:I

    .line 66
    iput p5, p0, Lnet/easyconn/carman/common/entity/AppInfo;->is_landscape_srceen:I

    .line 67
    iput p6, p0, Lnet/easyconn/carman/common/entity/AppInfo;->page:I

    .line 68
    iput-object p7, p0, Lnet/easyconn/carman/common/entity/AppInfo;->uDID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 14
    invoke-virtual {p0}, Lnet/easyconn/carman/common/entity/AppInfo;->clone()Lnet/easyconn/carman/common/entity/AppInfo;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lnet/easyconn/carman/common/entity/AppInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 52
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/entity/AppInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 54
    const-string v0, "AppInfo"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 90
    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/entity/AppInfo;

    .line 92
    iget v1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->app_id:I

    iget v2, p1, Lnet/easyconn/carman/common/entity/AppInfo;->app_id:I

    if-eq v1, v2, :cond_2

    return v0

    .line 95
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->page:I

    iget v2, p1, Lnet/easyconn/carman/common/entity/AppInfo;->page:I

    if-eq v1, v2, :cond_3

    return v0

    .line 98
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/common/entity/AppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public getApkFile()Ljava/io/File;
    .locals 0

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->apkFile:Ljava/io/File;

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 167
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getApp_id()I
    .locals 0

    .line 191
    iget p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->app_id:I

    return p0
.end method

.method public getIcon()[B
    .locals 0

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->icon:[B

    return-object p0
.end method

.method public getIs_landscape_srceen()I
    .locals 0

    .line 151
    iget p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->is_landscape_srceen:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPage()I
    .locals 0

    .line 135
    iget p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->page:I

    return p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public getuDID()Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->uDID:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 105
    iget v1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->app_id:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 106
    iget p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->page:I

    add-int/2addr v0, p0

    return v0
.end method

.method public isVisible()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->isVisible:Z

    return p0
.end method

.method public setApkFile(Ljava/io/File;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->apkFile:Ljava/io/File;

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->appName:Ljava/lang/String;

    return-void
.end method

.method public setApp_id(I)V
    .locals 0

    .line 195
    iput p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->app_id:I

    return-void
.end method

.method public setIcon([B)V
    .locals 0

    .line 187
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->icon:[B

    return-void
.end method

.method public setIs_landscape_srceen(I)V
    .locals 0

    .line 155
    iput p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->is_landscape_srceen:I

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPage(I)V
    .locals 0

    .line 139
    iput p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->page:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->userId:Ljava/lang/String;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->isVisible:Z

    return-void
.end method

.method public setuDID(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->uDID:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppInfo{ appName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->page:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/AppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', app_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->app_id:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 227
    iget p2, p0, Lnet/easyconn/carman/common/entity/AppInfo;->_id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 228
    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 229
    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 230
    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AppInfo;->icon:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 231
    iget p2, p0, Lnet/easyconn/carman/common/entity/AppInfo;->app_id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 232
    iget p2, p0, Lnet/easyconn/carman/common/entity/AppInfo;->is_landscape_srceen:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 233
    iget p2, p0, Lnet/easyconn/carman/common/entity/AppInfo;->page:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 234
    iget-object p2, p0, Lnet/easyconn/carman/common/entity/AppInfo;->uDID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 235
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AppInfo;->userId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
