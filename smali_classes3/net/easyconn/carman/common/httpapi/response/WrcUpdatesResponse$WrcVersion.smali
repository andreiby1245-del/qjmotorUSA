.class public Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;
.super Ljava/lang/Object;
.source "WrcUpdatesResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WrcVersion"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private change_log:Ljava/lang/String;

.field private file_name:Ljava/lang/String;

.field private file_sum:Ljava/lang/String;

.field private file_url:Ljava/lang/String;

.field private firmware:Ljava/lang/String;

.field private forced:I

.field private hardware:Ljava/lang/String;

.field private id:I

.field private native_file_path:Ljava/lang/String;

.field private size:I

.field private update_time:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 162
    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->id:I

    .line 150
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->hardware:Ljava/lang/String;

    .line 151
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->firmware:Ljava/lang/String;

    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->size:I

    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->forced:I

    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->change_log:Ljava/lang/String;

    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_url:Ljava/lang/String;

    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_sum:Ljava/lang/String;

    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->update_time:Ljava/lang/String;

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_name:Ljava/lang/String;

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->native_file_path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getChange_log()Ljava/lang/String;
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->change_log:Ljava/lang/String;

    return-object p0
.end method

.method public getFile_name()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_name:Ljava/lang/String;

    return-object p0
.end method

.method public getFile_sum()Ljava/lang/String;
    .locals 0

    .line 109
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_sum:Ljava/lang/String;

    return-object p0
.end method

.method public getFile_url()Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_url:Ljava/lang/String;

    return-object p0
.end method

.method public getFirmware()Ljava/lang/String;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->firmware:Ljava/lang/String;

    return-object p0
.end method

.method public getForced()I
    .locals 0

    .line 85
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->forced:I

    return p0
.end method

.method public getHardware()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->hardware:Ljava/lang/String;

    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 53
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->id:I

    return p0
.end method

.method public getNative_file_path()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->native_file_path:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 77
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->size:I

    return p0
.end method

.method public getUpdate_time()Ljava/lang/String;
    .locals 0

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->update_time:Ljava/lang/String;

    return-object p0
.end method

.method public setChange_log(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->change_log:Ljava/lang/String;

    return-void
.end method

.method public setFile_name(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_name:Ljava/lang/String;

    return-void
.end method

.method public setFile_sum(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_sum:Ljava/lang/String;

    return-void
.end method

.method public setFile_url(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_url:Ljava/lang/String;

    return-void
.end method

.method public setFirmware(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->firmware:Ljava/lang/String;

    return-void
.end method

.method public setForced(I)V
    .locals 0

    .line 89
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->forced:I

    return-void
.end method

.method public setHardware(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->hardware:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 57
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->id:I

    return-void
.end method

.method public setNative_file_path(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->native_file_path:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 81
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->size:I

    return-void
.end method

.method public setUpdate_time(Ljava/lang/String;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->update_time:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 132
    iget p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->hardware:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 134
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->firmware:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    iget p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->size:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    iget p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->forced:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->change_log:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_sum:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->update_time:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 141
    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->native_file_path:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
