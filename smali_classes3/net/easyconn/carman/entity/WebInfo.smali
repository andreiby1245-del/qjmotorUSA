.class public Lnet/easyconn/carman/entity/WebInfo;
.super Ljava/lang/Object;
.source "WebInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/entity/WebInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private iconPath:[B

.field private webTitle:Ljava/lang/String;

.field private webUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lnet/easyconn/carman/entity/WebInfo$1;

    invoke-direct {v0}, Lnet/easyconn/carman/entity/WebInfo$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/entity/WebInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/entity/WebInfo;->iconPath:[B

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/entity/WebInfo;->webTitle:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/entity/WebInfo;->webUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getIconPath()[B
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/entity/WebInfo;->iconPath:[B

    return-object p0
.end method

.method public getWebTitle()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/entity/WebInfo;->webTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getWebUrl()Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/entity/WebInfo;->webUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setIconPath([B)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/entity/WebInfo;->iconPath:[B

    return-void
.end method

.method public setWebTitle(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/entity/WebInfo;->webTitle:Ljava/lang/String;

    return-void
.end method

.method public setWebUrl(Ljava/lang/String;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/entity/WebInfo;->webUrl:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 44
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    .line 45
    iget-object p2, p0, Lnet/easyconn/carman/entity/WebInfo;->iconPath:[B

    invoke-static {p1, p2}, Lcom/gyf/immersionbar/ImmersionBar$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;[B)V

    .line 47
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/entity/WebInfo;->webTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/entity/WebInfo;->webUrl:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
