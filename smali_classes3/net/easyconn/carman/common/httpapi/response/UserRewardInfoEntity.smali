.class public Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "UserRewardInfoEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private after:Lnet/easyconn/carman/common/httpapi/response/AfterEntity;

.field private before:Lnet/easyconn/carman/common/httpapi/response/BeforeEntity;

.field private upgrade_credit:Ljava/lang/String;

.field private upgrade_exp:Ljava/lang/String;

.field private upgrade_level:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 95
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 87
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    .line 88
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/BeforeEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/BeforeEntity;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->before:Lnet/easyconn/carman/common/httpapi/response/BeforeEntity;

    .line 89
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/AfterEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/AfterEntity;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->after:Lnet/easyconn/carman/common/httpapi/response/AfterEntity;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_credit:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_exp:Ljava/lang/String;

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_level:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAfter()Lnet/easyconn/carman/common/httpapi/response/AfterEntity;
    .locals 0

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->after:Lnet/easyconn/carman/common/httpapi/response/AfterEntity;

    return-object p0
.end method

.method public getBefore()Lnet/easyconn/carman/common/httpapi/response/BeforeEntity;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->before:Lnet/easyconn/carman/common/httpapi/response/BeforeEntity;

    return-object p0
.end method

.method public getUpgrade_credit()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_credit:Ljava/lang/String;

    return-object p0
.end method

.method public getUpgrade_exp()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_exp:Ljava/lang/String;

    return-object p0
.end method

.method public getUpgrade_level()Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_level:Ljava/lang/String;

    return-object p0
.end method

.method public setAfter(Lnet/easyconn/carman/common/httpapi/response/AfterEntity;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->after:Lnet/easyconn/carman/common/httpapi/response/AfterEntity;

    return-void
.end method

.method public setBefore(Lnet/easyconn/carman/common/httpapi/response/BeforeEntity;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->before:Lnet/easyconn/carman/common/httpapi/response/BeforeEntity;

    return-void
.end method

.method public setUpgrade_credit(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_credit:Ljava/lang/String;

    return-void
.end method

.method public setUpgrade_exp(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_exp:Ljava/lang/String;

    return-void
.end method

.method public setUpgrade_level(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_level:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 77
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->before:Lnet/easyconn/carman/common/httpapi/response/BeforeEntity;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 78
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->after:Lnet/easyconn/carman/common/httpapi/response/AfterEntity;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 79
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_credit:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 80
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_exp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;->upgrade_level:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
