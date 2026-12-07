.class Lnet/easyconn/carman/phone/model/Contacts$7;
.super Ljava/lang/Object;
.source "Contacts.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/model/Contacts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/easyconn/carman/phone/model/Contacts;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 395
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 395
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts$7;->createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/phone/model/Contacts;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/phone/model/Contacts;
    .locals 0

    .line 398
    new-instance p0, Lnet/easyconn/carman/phone/model/Contacts;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 395
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts$7;->newArray(I)[Lnet/easyconn/carman/phone/model/Contacts;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lnet/easyconn/carman/phone/model/Contacts;
    .locals 0

    .line 403
    new-array p0, p1, [Lnet/easyconn/carman/phone/model/Contacts;

    return-object p0
.end method
