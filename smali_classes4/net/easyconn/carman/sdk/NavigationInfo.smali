.class public Lnet/easyconn/carman/sdk/NavigationInfo;
.super Ljava/lang/Object;
.source "NavigationInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/sdk/NavigationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final NAVI_END:I = -0x1

.field public static final NAVI_FOLLOW:I = 0x1

.field public static final NAVI_ING:I


# instance fields
.field private cameraDistance:I

.field private cameraSpeed:I

.field private cameraType:I

.field private carDirection:I

.field private currentRoad:Ljava/lang/String;

.field private destinationRemainingDistance:I

.field private destinationRemainingTime:I

.field private naviIcon:I

.field private nextRoad:Ljava/lang/String;

.field private roadRemainingDistance:I

.field private roadRemainingTime:I

.field private status:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 51
    new-instance v0, Lnet/easyconn/carman/sdk/NavigationInfo$1;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk/NavigationInfo$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/sdk/NavigationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->status:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->currentRoad:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->carDirection:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraType:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraSpeed:I

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraDistance:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->naviIcon:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->nextRoad:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->roadRemainingDistance:I

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->roadRemainingTime:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->destinationRemainingDistance:I

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->destinationRemainingTime:I

    return-void
.end method

.method private isEmpty(Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 183
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCameraDistance()I
    .locals 0

    .line 104
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraDistance:I

    return p0
.end method

.method public getCameraSpeed()I
    .locals 0

    .line 96
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraSpeed:I

    return p0
.end method

.method public getCameraType()I
    .locals 0

    .line 88
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraType:I

    return p0
.end method

.method public getCarDirection()I
    .locals 0

    .line 80
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->carDirection:I

    return p0
.end method

.method public getCurrentRoad()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->currentRoad:Ljava/lang/String;

    return-object p0
.end method

.method public getDestinationRemainingDistance()I
    .locals 0

    .line 150
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->destinationRemainingDistance:I

    return p0
.end method

.method public getDestinationRemainingTime()I
    .locals 0

    .line 158
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->destinationRemainingTime:I

    return p0
.end method

.method public getNaviIcon()I
    .locals 0

    .line 112
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->naviIcon:I

    return p0
.end method

.method public getNextRoad()Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->nextRoad:Ljava/lang/String;

    return-object p0
.end method

.method public getRoadRemainingDistance()I
    .locals 0

    .line 134
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->roadRemainingDistance:I

    return p0
.end method

.method public getRoadRemainingTime()I
    .locals 0

    .line 142
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->roadRemainingTime:I

    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 64
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->status:I

    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->currentRoad:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk/NavigationInfo;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->carDirection:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraType:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraSpeed:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraDistance:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->naviIcon:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->nextRoad:Ljava/lang/String;

    .line 172
    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk/NavigationInfo;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->roadRemainingDistance:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->roadRemainingTime:I

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->destinationRemainingDistance:I

    if-nez v0, :cond_0

    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->destinationRemainingTime:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public setCameraDistance(I)V
    .locals 0

    .line 108
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraDistance:I

    return-void
.end method

.method public setCameraSpeed(I)V
    .locals 0

    .line 100
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraSpeed:I

    return-void
.end method

.method public setCameraType(I)V
    .locals 0

    .line 92
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraType:I

    return-void
.end method

.method public setCarDirection(I)V
    .locals 0

    .line 84
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->carDirection:I

    return-void
.end method

.method public setCurrentRoad(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->currentRoad:Ljava/lang/String;

    return-void
.end method

.method public setDestinationRemainingDistance(I)V
    .locals 0

    .line 154
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->destinationRemainingDistance:I

    return-void
.end method

.method public setDestinationRemainingTime(I)V
    .locals 0

    .line 162
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->destinationRemainingTime:I

    return-void
.end method

.method public setNaviIcon(I)V
    .locals 1

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    const/16 p1, 0x9

    .line 117
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->naviIcon:I

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/16 v0, 0x13

    if-gt p1, v0, :cond_1

    .line 119
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->naviIcon:I

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 121
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->naviIcon:I

    return-void
.end method

.method public setNextRoad(Ljava/lang/String;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->nextRoad:Ljava/lang/String;

    return-void
.end method

.method public setRoadRemainingDistance(I)V
    .locals 0

    .line 138
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->roadRemainingDistance:I

    return-void
.end method

.method public setRoadRemainingTime(I)V
    .locals 0

    .line 146
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->roadRemainingTime:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 68
    iput p1, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->status:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 193
    iget p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 194
    iget-object p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->currentRoad:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 195
    iget p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->carDirection:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    iget p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    iget p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraSpeed:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 198
    iget p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->cameraDistance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    iget p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->naviIcon:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    iget-object p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->nextRoad:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 201
    iget p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->roadRemainingDistance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 202
    iget p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->roadRemainingTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    iget p2, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->destinationRemainingDistance:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    iget p0, p0, Lnet/easyconn/carman/sdk/NavigationInfo;->destinationRemainingTime:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
