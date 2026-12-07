.class Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse$1;
.super Ljava/lang/Object;
.source "EditUserInfoResponse.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 92
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse$1;->createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;
    .locals 0

    .line 95
    new-instance p0, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 92
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse$1;->newArray(I)[Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;
    .locals 0

    .line 100
    new-array p0, p1, [Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    return-object p0
.end method
