.class public Lnet/easyconn/carman/phone/model/CallLogUnit;
.super Ljava/lang/Object;
.source "CallLogUnit.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitMapUri:Ljava/lang/String;

.field private count:I

.field private name:Ljava/lang/String;

.field private number:Ljava/lang/String;

.field private time:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 101
    new-instance v0, Lnet/easyconn/carman/phone/model/CallLogUnit$1;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CallLogUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->bitMapUri:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->name:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->time:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->number:Ljava/lang/String;

    .line 97
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->type:Ljava/lang/String;

    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->count:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getBitMapUri()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->bitMapUri:Ljava/lang/String;

    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 43
    iget p0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->count:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->number:Ljava/lang/String;

    return-object p0
.end method

.method public getTime()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->time:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->type:Ljava/lang/String;

    return-object p0
.end method

.method public setBitMapUri(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->bitMapUri:Ljava/lang/String;

    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 47
    iput p1, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->count:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->name:Ljava/lang/String;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->number:Ljava/lang/String;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->time:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->type:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 84
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->bitMapUri:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->time:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->number:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 88
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    iget p0, p0, Lnet/easyconn/carman/phone/model/CallLogUnit;->count:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
