.class public Lnet/easyconn/carman/common/httpapi/response/LoginResponse;
.super Ljava/lang/Object;
.source "LoginResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/LoginResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;"
        }
    .end annotation
.end field

.field private sign_in:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private user_destinations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation
.end field

.field private user_favorites:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;"
        }
    .end annotation
.end field

.field private user_id:Ljava/lang/String;

.field private user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

.field private user_remind:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;",
            ">;"
        }
    .end annotation
.end field

.field private user_settings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
            ">;"
        }
    .end annotation
.end field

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

    .line 189
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_id:Ljava/lang/String;

    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->token:Ljava/lang/String;

    .line 179
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    .line 180
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->sign_in:Ljava/lang/String;

    .line 181
    sget-object v0, Lnet/easyconn/carman/common/httpapi/response/UserThirdPartyInfoEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_third_party_info:Ljava/util/List;

    .line 182
    sget-object v0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_settings:Ljava/util/List;

    .line 183
    sget-object v0, Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_destinations:Ljava/util/List;

    .line 184
    sget-object v0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->apps:Ljava/util/List;

    .line 185
    sget-object v0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_remind:Ljava/util/List;

    .line 186
    sget-object v0, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_favorites:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getApps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->apps:Ljava/util/List;

    return-object p0
.end method

.method public getSign_in()Ljava/lang/String;
    .locals 0

    .line 139
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->sign_in:Ljava/lang/String;

    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    .line 131
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->token:Ljava/lang/String;

    return-object p0
.end method

.method public getUser_destinations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;"
        }
    .end annotation

    .line 151
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_destinations:Ljava/util/List;

    return-object p0
.end method

.method public getUser_favorites()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_favorites:Ljava/util/List;

    return-object p0
.end method

.method public getUser_id()Ljava/lang/String;
    .locals 0

    .line 127
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_id:Ljava/lang/String;

    return-object p0
.end method

.method public getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;
    .locals 0

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    return-object p0
.end method

.method public getUser_remind()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_remind:Ljava/util/List;

    return-object p0
.end method

.method public getUser_settings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
            ">;"
        }
    .end annotation

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_settings:Ljava/util/List;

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

    .line 143
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_third_party_info:Ljava/util/List;

    return-object p0
.end method

.method public setApps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;)V"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->apps:Ljava/util/List;

    return-void
.end method

.method public setSign_in(Ljava/lang/String;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->sign_in:Ljava/lang/String;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->token:Ljava/lang/String;

    return-void
.end method

.method public setUser_destinations(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserDestinationsEntity;",
            ">;)V"
        }
    .end annotation

    .line 123
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_destinations:Ljava/util/List;

    return-void
.end method

.method public setUser_favorites(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;)V"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_favorites:Ljava/util/List;

    return-void
.end method

.method public setUser_id(Ljava/lang/String;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_id:Ljava/lang/String;

    return-void
.end method

.method public setUser_info(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    return-void
.end method

.method public setUser_remind(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;",
            ">;)V"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_remind:Ljava/util/List;

    return-void
.end method

.method public setUser_settings(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
            ">;)V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_settings:Ljava/util/List;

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

    .line 115
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_third_party_info:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoginResponse{apps="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->apps:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', token=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', user_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sign_in=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->sign_in:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', user_third_party_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_third_party_info:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_settings:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_destinations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_destinations:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_remind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_remind:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_favorites="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_favorites:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 161
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->token:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 163
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 164
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->sign_in:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 165
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_third_party_info:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 166
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_settings:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 167
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_destinations:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 168
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->apps:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 169
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_remind:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 170
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->user_favorites:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
