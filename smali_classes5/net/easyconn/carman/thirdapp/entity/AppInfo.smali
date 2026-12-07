.class public Lnet/easyconn/carman/thirdapp/entity/AppInfo;
.super Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;
.source "AppInfo.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field static TAG:Ljava/lang/String; = "AppInfo"


# instance fields
.field private action:Ljava/lang/String;

.field private isVisible:Z

.field private is_landscape_srceen:I

.field private position:I

.field private uri:Landroid/net/Uri;

.field private userId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 53
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo$1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>()V

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->position:I

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 44
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>(Landroid/os/Parcel;)V

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->position:I

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible:Z

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->position:I

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->is_landscape_srceen:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->userId:Ljava/lang/String;

    .line 48
    const-class v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->uri:Landroid/net/Uri;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->action:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 88
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>()V

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->position:I

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible:Z

    .line 89
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPackage_name(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 95
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>()V

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->position:I

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible:Z

    .line 96
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPackage_name(Ljava/lang/String;)V

    .line 97
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->name:Ljava/lang/String;

    .line 98
    iput p3, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->is_landscape_srceen:I

    return-void
.end method

.method private static getOrientation(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 235
    const-string p0, "PORT"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 237
    const-string p0, "LAND"

    return-object p0

    .line 239
    :cond_1
    const-string p0, "UNKNOW"

    return-object p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->clone()Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 1

    .line 81
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 83
    sget-object v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->TAG:Ljava/lang/String;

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

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 106
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 110
    :cond_1
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    .line 111
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->package_name:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 112
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->package_name:Ljava/lang/String;

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2

    .line 114
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->package_name:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->package_name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAction()Ljava/lang/String;
    .locals 0

    .line 170
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public getIs_landscape_srceen()I
    .locals 0

    .line 128
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->is_landscape_srceen:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPackage_name()Ljava/lang/String;
    .locals 0

    .line 137
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->package_name:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 178
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->position:I

    return p0
.end method

.method public getProgress()I
    .locals 2

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x64

    .line 188
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->progress:I

    return v0

    .line 190
    :cond_0
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->progress:I

    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 203
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->status:I

    return p0
.end method

.method public getType()I
    .locals 0

    .line 213
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->type:I

    return p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 161
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 152
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->package_name:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->package_name:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVisible()Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible:Z

    return p0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->action:Ljava/lang/String;

    return-void
.end method

.method public setIs_landscape_srceen(I)V
    .locals 0

    .line 132
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->is_landscape_srceen:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 182
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->position:I

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 195
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->progress:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 208
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->status:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 218
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->type:I

    return-void
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->uri:Landroid/net/Uri;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->userId:Ljava/lang/String;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 70
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppInfo{ name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', package=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->package_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', orientation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->is_landscape_srceen:I

    .line 227
    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getOrientation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ecpAppPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->ecpAppPage:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 250
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->writeToParcel(Landroid/os/Parcel;I)V

    .line 251
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->position:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 252
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->is_landscape_srceen:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->uri:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 255
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->action:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 256
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->isVisible:Z

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
