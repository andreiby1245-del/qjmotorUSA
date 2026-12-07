.class public Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;
.super Ljava/lang/Object;
.source "AppBaseEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final APP_START_PAGE:I = 0x186a0

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static mPageCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static mPageCodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field ecpAppPage:I

.field name:Ljava/lang/String;

.field package_name:Ljava/lang/String;

.field progress:I

.field status:I

.field type:I

.field versionCode:I

.field versionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 57
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity$1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x186a0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->mPageCode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->mPageCodeMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->name:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->package_name:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->versionCode:I

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->versionName:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->progress:I

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->status:I

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->type:I

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->ecpAppPage:I

    return-void
.end method

.method static declared-synchronized generateAppPage(Ljava/lang/String;)I
    .locals 4

    const-class v0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    monitor-enter v0

    .line 92
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->mPageCodeMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 93
    sget-object v1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->mPageCodeMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    .line 95
    :cond_0
    :try_start_1
    sget-object v1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->mPageCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    .line 96
    sget-object v2, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->mPageCodeMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getEcpAppPage()I
    .locals 0

    .line 141
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->ecpAppPage:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPackage_name()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->package_name:Ljava/lang/String;

    return-object p0
.end method

.method public getProgress()I
    .locals 0

    .line 101
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->progress:I

    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 109
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->status:I

    return p0
.end method

.method public getType()I
    .locals 0

    .line 117
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->type:I

    return p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 125
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->versionCode:I

    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackage_name(Ljava/lang/String;)V
    .locals 1

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->package_name:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 86
    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->generateAppPage(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->ecpAppPage:I

    :cond_0
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 105
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->progress:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 113
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->status:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 121
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->type:I

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    .line 129
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->versionCode:I

    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->versionName:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 152
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 153
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->package_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->versionCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->versionName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->progress:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->ecpAppPage:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
