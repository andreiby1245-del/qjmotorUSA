.class public Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;
.super Ljava/lang/Object;
.source "UserAppsEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private action:I

.field private app_name:Ljava/lang/String;

.field private app_package_name:Ljava/lang/String;

.field private is_landscape:I

.field private position:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 88
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->app_name:Ljava/lang/String;

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->app_package_name:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->is_landscape:I

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->position:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAction()I
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->action:I

    return p0
.end method

.method public getApp_name()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->app_name:Ljava/lang/String;

    return-object p0
.end method

.method public getApp_package_name()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->app_package_name:Ljava/lang/String;

    return-object p0
.end method

.method public getIs_landscape()I
    .locals 0

    .line 15
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->is_landscape:I

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 11
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->position:I

    return p0
.end method

.method public setAction(I)V
    .locals 0

    .line 37
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->action:I

    return-void
.end method

.method public setApp_name(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->app_name:Ljava/lang/String;

    return-void
.end method

.method public setApp_package_name(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->app_package_name:Ljava/lang/String;

    return-void
.end method

.method public setIs_landscape(I)V
    .locals 0

    .line 49
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->is_landscape:I

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 53
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->position:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserAppsEntity{action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->action:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", app_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->app_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', app_package_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->app_package_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', is_landscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->is_landscape:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->position:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 75
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->app_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->app_package_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 77
    iget p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->is_landscape:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;->position:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
