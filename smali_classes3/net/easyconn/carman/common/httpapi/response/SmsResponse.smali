.class public Lnet/easyconn/carman/common/httpapi/response/SmsResponse;
.super Ljava/lang/Object;
.source "SmsResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/SmsResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private regular_expression:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/SmsResponse$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/SmsResponse$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/SmsResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/SmsResponse;->regular_expression:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getRegular_expression()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/SmsResponse;->regular_expression:Ljava/lang/String;

    return-object p0
.end method

.method public setRegular_expression(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/SmsResponse;->regular_expression:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/SmsResponse;->regular_expression:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
