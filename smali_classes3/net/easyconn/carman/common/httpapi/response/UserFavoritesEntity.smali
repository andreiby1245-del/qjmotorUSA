.class public Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;
.super Ljava/lang/Object;
.source "UserFavoritesEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actions:Ljava/lang/String;

.field private address_name:Ljava/lang/String;

.field private district:Ljava/lang/String;

.field private id:I

.field private latitude:Ljava/lang/String;

.field private longitude:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 111
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->id:I

    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->longitude:Ljava/lang/String;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->latitude:Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->address_name:Ljava/lang/String;

    .line 108
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->district:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getActions()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->actions:Ljava/lang/String;

    return-object p0
.end method

.method public getAddress_name()Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->address_name:Ljava/lang/String;

    return-object p0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 0

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->district:Ljava/lang/String;

    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 31
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->id:I

    return p0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->latitude:Ljava/lang/String;

    return-object p0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->longitude:Ljava/lang/String;

    return-object p0
.end method

.method public setActions(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->actions:Ljava/lang/String;

    return-void
.end method

.method public setAddress_name(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->address_name:Ljava/lang/String;

    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->district:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 35
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->id:I

    return-void
.end method

.method public setLatitude(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->latitude:Ljava/lang/String;

    return-void
.end method

.method public setLongitude(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->longitude:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserFavoritesEntity{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", longitude=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->longitude:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', latitude=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->latitude:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', address_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->address_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', district=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->district:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 96
    iget p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->longitude:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->latitude:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->address_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->district:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
