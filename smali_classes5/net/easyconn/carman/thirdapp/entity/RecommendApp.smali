.class public Lnet/easyconn/carman/thirdapp/entity/RecommendApp;
.super Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;
.source "RecommendApp.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/thirdapp/entity/RecommendApp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private _id:I

.field private icon_path:Ljava/lang/String;

.field private is_recommend:Ljava/lang/String;

.field private length:J

.field private package_path:Ljava/lang/String;

.field private package_sum:Ljava/lang/String;

.field private version_code:Ljava/lang/String;

.field private version_name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 70
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp$1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/RecommendApp$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 59
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>(Landroid/os/Parcel;)V

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->_id:I

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->version_name:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->version_code:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->is_recommend:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->icon_path:Ljava/lang/String;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_path:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_sum:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->length:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 218
    :cond_0
    instance-of v0, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    .line 223
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    .line 224
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_name:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->package_name:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public getIcon_path()Ljava/lang/String;
    .locals 0

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->icon_path:Ljava/lang/String;

    return-object p0
.end method

.method public getIs_recommend()Ljava/lang/String;
    .locals 0

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->is_recommend:Ljava/lang/String;

    return-object p0
.end method

.method public getLength()J
    .locals 2

    .line 197
    iget-wide v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->length:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPackage_name()Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_name:Ljava/lang/String;

    return-object p0
.end method

.method public getPackage_path()Ljava/lang/String;
    .locals 0

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_path:Ljava/lang/String;

    return-object p0
.end method

.method public getPackage_sum()Ljava/lang/String;
    .locals 0

    .line 141
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_sum:Ljava/lang/String;

    return-object p0
.end method

.method public getProgress()I
    .locals 0

    .line 188
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->progress:I

    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 168
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->status:I

    return p0
.end method

.method public getType()I
    .locals 0

    .line 178
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->type:I

    return p0
.end method

.method public getVersion_code()Ljava/lang/String;
    .locals 0

    .line 150
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->version_code:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion_name()Ljava/lang/String;
    .locals 0

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->version_name:Ljava/lang/String;

    return-object p0
.end method

.method public get_id()I
    .locals 0

    .line 85
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->_id:I

    return p0
.end method

.method public setIcon_path(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->icon_path:Ljava/lang/String;

    return-void
.end method

.method public setIs_recommend(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->is_recommend:Ljava/lang/String;

    return-void
.end method

.method public setLength(J)V
    .locals 0

    .line 201
    iput-wide p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->length:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackage_name(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_name:Ljava/lang/String;

    return-void
.end method

.method public setPackage_path(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_path:Ljava/lang/String;

    return-void
.end method

.method public setPackage_sum(Ljava/lang/String;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_sum:Ljava/lang/String;

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 193
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->progress:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 173
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->status:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 183
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->type:I

    return-void
.end method

.method public setVersion_code(Ljava/lang/String;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->version_code:Ljava/lang/String;

    return-void
.end method

.method public setVersion_name(Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->version_name:Ljava/lang/String;

    return-void
.end method

.method public set_id(I)V
    .locals 0

    .line 89
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->_id:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecommendApp{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', package_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 236
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->writeToParcel(Landroid/os/Parcel;I)V

    .line 237
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->_id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 238
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->version_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 239
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->version_code:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 240
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->is_recommend:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 241
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->icon_path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 242
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 243
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->package_sum:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 244
    iget-wide v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->length:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
