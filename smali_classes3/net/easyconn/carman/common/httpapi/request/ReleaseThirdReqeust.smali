.class public Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "ReleaseThirdReqeust.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private third_name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;->third_name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getThird_name()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;->third_name:Ljava/lang/String;

    return-object p0
.end method

.method public setThird_name(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;->third_name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReleaseThirdReqeust{third_name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;->third_name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;->third_name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
