.class public Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;
.super Ljava/lang/Object;
.source "UserRemindEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private id:Ljava/lang/String;

.field private is_active:Ljava/lang/String;

.field private remind_day:Ljava/lang/String;

.field private remind_time:Ljava/lang/String;

.field private route_direct:Ljava/lang/String;

.field private user_id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 102
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->id:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->user_id:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->remind_time:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->remind_day:Ljava/lang/String;

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->route_direct:Ljava/lang/String;

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->is_active:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getIs_active()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->is_active:Ljava/lang/String;

    return-object p0
.end method

.method public getRemind_day()Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->remind_day:Ljava/lang/String;

    return-object p0
.end method

.method public getRemind_time()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->remind_time:Ljava/lang/String;

    return-object p0
.end method

.method public getRoute_direct()Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->route_direct:Ljava/lang/String;

    return-object p0
.end method

.method public getUser_id()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->user_id:Ljava/lang/String;

    return-object p0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->id:Ljava/lang/String;

    return-void
.end method

.method public setIs_active(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->is_active:Ljava/lang/String;

    return-void
.end method

.method public setRemind_day(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->remind_day:Ljava/lang/String;

    return-void
.end method

.method public setRemind_time(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->remind_time:Ljava/lang/String;

    return-void
.end method

.method public setRoute_direct(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->route_direct:Ljava/lang/String;

    return-void
.end method

.method public setUser_id(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->user_id:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 82
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->user_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->remind_time:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->remind_day:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->route_direct:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserRemindEntity;->is_active:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
