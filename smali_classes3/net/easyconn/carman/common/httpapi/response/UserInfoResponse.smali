.class public Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "UserInfoResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private sign_in:Ljava/lang/String;

.field private user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

.field private user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

.field private user_third_party_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserThirdPartyInfoEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 101
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 95
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    .line 96
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    .line 97
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    .line 98
    sget-object v0, Lnet/easyconn/carman/common/httpapi/response/UserThirdPartyInfoEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_third_party_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSign_in()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->sign_in:Ljava/lang/String;

    return-object p0
.end method

.method public getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    return-object p0
.end method

.method public getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;
    .locals 0

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-object p0
.end method

.method public getUser_third_party_info()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserThirdPartyInfoEntity;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_third_party_info:Ljava/util/List;

    return-object p0
.end method

.method public setSign_in(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->sign_in:Ljava/lang/String;

    return-void
.end method

.method public setUser_info(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    return-void
.end method

.method public setUser_reward_info(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-void
.end method

.method public setUser_third_party_info(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserThirdPartyInfoEntity;",
            ">;)V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_third_party_info:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 87
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 88
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoResponse;->user_third_party_info:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
