.class public Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;
.super Ljava/lang/Object;
.source "UserDestinationsEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dest_address:Ljava/lang/String;

.field private dest_name:Ljava/lang/String;

.field private location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

.field private order_id:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 90
    new-instance v0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_name:Ljava/lang/String;

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_address:Ljava/lang/String;

    .line 86
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->order_id:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDest_address()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_address:Ljava/lang/String;

    return-object p0
.end method

.method public getDest_name()Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_name:Ljava/lang/String;

    return-object p0
.end method

.method public getLocation()Lnet/easyconn/carman/common/httpapi/response/LocationEntity;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    return-object p0
.end method

.method public getOrder_id()I
    .locals 0

    .line 64
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->order_id:I

    return p0
.end method

.method public setDest_address(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_address:Ljava/lang/String;

    return-void
.end method

.method public setDest_name(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_name:Ljava/lang/String;

    return-void
.end method

.method public setLocation(Lnet/easyconn/carman/common/httpapi/response/LocationEntity;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    return-void
.end method

.method public setOrder_id(I)V
    .locals 0

    .line 34
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->order_id:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserDestinationsEntity{dest_name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', dest_address=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', order_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->order_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 77
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->dest_address:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->location:Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 80
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->order_id:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
