.class Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion$1;
.super Ljava/lang/Object;
.source "WrcUpdatesResponse.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 162
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion$1;->createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;
    .locals 0

    .line 165
    new-instance p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 162
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion$1;->newArray(I)[Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;
    .locals 0

    .line 170
    new-array p0, p1, [Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;

    return-object p0
.end method
