.class public Lnet/easyconn/carman/common/httpapi/request/SmsRequest;
.super Ljava/lang/Object;
.source "SmsRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/request/SmsRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private phone_num:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/SmsRequest$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/SmsRequest$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;->phone_num:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lnet/easyconn/carman/common/httpapi/request/SmsRequest$1;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;->phone_num:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPhone_num()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;->phone_num:Ljava/lang/String;

    return-object p0
.end method

.method public setPhone_num(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;->phone_num:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SmsRequest{phone_num=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;->phone_num:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;->phone_num:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
