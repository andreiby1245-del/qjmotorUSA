.class public Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;
.super Ljava/lang/Object;
.source "UserInfoEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private birth_year:Ljava/lang/String;

.field private credits:Ljava/lang/String;

.field private experience:Ljava/lang/String;

.field private gender:Ljava/lang/String;

.field private level:Ljava/lang/String;

.field private my_car:Ljava/lang/String;

.field private nick_name:Ljava/lang/String;

.field private phone_num:Ljava/lang/String;

.field private total_distance:Ljava/lang/String;

.field private total_report:Ljava/lang/String;

.field private user_avatar:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 148
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->nick_name:Ljava/lang/String;

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->user_avatar:Ljava/lang/String;

    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->phone_num:Ljava/lang/String;

    .line 138
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->gender:Ljava/lang/String;

    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->my_car:Ljava/lang/String;

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->birth_year:Ljava/lang/String;

    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->credits:Ljava/lang/String;

    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->experience:Ljava/lang/String;

    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->level:Ljava/lang/String;

    .line 144
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->total_distance:Ljava/lang/String;

    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->total_report:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getBirth_year()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->birth_year:Ljava/lang/String;

    return-object p0
.end method

.method public getCredits()Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->credits:Ljava/lang/String;

    return-object p0
.end method

.method public getExperience()Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->experience:Ljava/lang/String;

    return-object p0
.end method

.method public getGender()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->gender:Ljava/lang/String;

    return-object p0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->level:Ljava/lang/String;

    return-object p0
.end method

.method public getMy_car()Ljava/lang/String;
    .locals 0

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->my_car:Ljava/lang/String;

    return-object p0
.end method

.method public getNick_name()Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->nick_name:Ljava/lang/String;

    return-object p0
.end method

.method public getPhone_num()Ljava/lang/String;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->phone_num:Ljava/lang/String;

    return-object p0
.end method

.method public getTotal_distance()Ljava/lang/String;
    .locals 0

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->total_distance:Ljava/lang/String;

    return-object p0
.end method

.method public getTotal_report()Ljava/lang/String;
    .locals 0

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->total_report:Ljava/lang/String;

    return-object p0
.end method

.method public getUser_avatar()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->user_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public setBirth_year(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->birth_year:Ljava/lang/String;

    return-void
.end method

.method public setCredits(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->credits:Ljava/lang/String;

    return-void
.end method

.method public setExperience(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->experience:Ljava/lang/String;

    return-void
.end method

.method public setGender(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->gender:Ljava/lang/String;

    return-void
.end method

.method public setLevel(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->level:Ljava/lang/String;

    return-void
.end method

.method public setMy_car(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->my_car:Ljava/lang/String;

    return-void
.end method

.method public setNick_name(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->nick_name:Ljava/lang/String;

    return-void
.end method

.method public setPhone_num(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->phone_num:Ljava/lang/String;

    return-void
.end method

.method public setTotal_distance(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->total_distance:Ljava/lang/String;

    return-void
.end method

.method public setTotal_report(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->total_report:Ljava/lang/String;

    return-void
.end method

.method public setUser_avatar(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->user_avatar:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 118
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->nick_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->user_avatar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->phone_num:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->gender:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->my_car:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 123
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->birth_year:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->credits:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->experience:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->level:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->total_distance:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->total_report:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
