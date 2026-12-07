.class public Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "OverseaBlackResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field canControlAndScreenThrowing:[Ljava/lang/String;

.field canNotControl:[Ljava/lang/String;

.field canNotScreenThrowing:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 86
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canNotControl:[Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canNotScreenThrowing:[Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canControlAndScreenThrowing:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canNotControl:[Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canNotScreenThrowing:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCanControlAndScreenThrowing()Ljava/lang/String;
    .locals 4

    .line 36
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canControlAndScreenThrowing:[Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 38
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 39
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCanNotControl()Ljava/lang/String;
    .locals 4

    .line 22
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canNotControl:[Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 24
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 25
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCanNotScreenThrowing()Ljava/lang/String;
    .locals 4

    .line 50
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canNotScreenThrowing:[Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 52
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 53
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setCanControlAndScreenThrowing([Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canControlAndScreenThrowing:[Ljava/lang/String;

    return-void
.end method

.method public setCanNotControl([Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canNotControl:[Ljava/lang/String;

    return-void
.end method

.method public setCanNotScreenThrowing([Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canNotScreenThrowing:[Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 75
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canNotControl:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 76
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canNotScreenThrowing:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->canControlAndScreenThrowing:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    return-void
.end method
