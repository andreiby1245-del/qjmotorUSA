.class public Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;
.super Ljava/lang/Object;
.source "UserSettingsEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private id:I

.field private setting_name:Ljava/lang/String;

.field private setting_value:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->id:I

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->setting_name:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->setting_value:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getId()I
    .locals 0

    .line 29
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->id:I

    return p0
.end method

.method public getSetting_name()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->setting_name:Ljava/lang/String;

    return-object p0
.end method

.method public getSetting_value()I
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->setting_value:I

    return p0
.end method

.method public setId(I)V
    .locals 0

    .line 21
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->id:I

    return-void
.end method

.method public setSetting_name(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->setting_name:Ljava/lang/String;

    return-void
.end method

.method public setSetting_value(I)V
    .locals 0

    .line 37
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->setting_value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserSettingsEntity{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", setting_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->setting_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', setting_value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->setting_value:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 61
    iget p2, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->setting_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;->setting_value:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
