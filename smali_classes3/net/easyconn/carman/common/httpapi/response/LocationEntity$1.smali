.class Lnet/easyconn/carman/common/httpapi/response/LocationEntity$1;
.super Ljava/lang/Object;
.source "LocationEntity.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/LocationEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/easyconn/carman/common/httpapi/response/LocationEntity;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity$1;->createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/common/httpapi/response/LocationEntity;
    .locals 0

    .line 61
    new-instance p0, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/LocationEntity$1;->newArray(I)[Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lnet/easyconn/carman/common/httpapi/response/LocationEntity;
    .locals 0

    .line 66
    new-array p0, p1, [Lnet/easyconn/carman/common/httpapi/response/LocationEntity;

    return-object p0
.end method
