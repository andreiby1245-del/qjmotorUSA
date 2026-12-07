.class public Lnet/easyconn/carman/phone/model/PinyinUnit;
.super Ljava/lang/Object;
.source "PinyinUnit.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mPinyin:Z

.field private mPinyinBaseUnitIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinBaseUnit;",
            ">;"
        }
    .end annotation
.end field

.field private mStartPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 160
    new-instance v0, Lnet/easyconn/carman/phone/model/PinyinUnit$1;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/PinyinUnit$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/PinyinUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyin:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mStartPosition:I

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyinBaseUnitIndex:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyin:Z

    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mStartPosition:I

    .line 157
    sget-object v0, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyinBaseUnitIndex:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 132
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/PinyinUnit;

    .line 134
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyinBaseUnitIndex:Ljava/util/List;

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyinBaseUnitIndex:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    .line 136
    iget-object v2, v0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyinBaseUnitIndex:Ljava/util/List;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPinyinBaseUnitIndex()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinBaseUnit;",
            ">;"
        }
    .end annotation

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyinBaseUnitIndex:Ljava/util/List;

    return-object p0
.end method

.method public getStartPosition()I
    .locals 0

    .line 115
    iget p0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mStartPosition:I

    return p0
.end method

.method public getmPinyinBaseUnitIndex()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinBaseUnit;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyinBaseUnitIndex:Ljava/util/List;

    return-object p0
.end method

.method public getmStartPosition()I
    .locals 0

    .line 91
    iget p0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mStartPosition:I

    return p0
.end method

.method public isPinyin()Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyin:Z

    return p0
.end method

.method public ismPinyin()Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyin:Z

    return p0
.end method

.method public setPinyin(Z)V
    .locals 0

    .line 111
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyin:Z

    return-void
.end method

.method public setStartPosition(I)V
    .locals 0

    .line 119
    iput p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mStartPosition:I

    return-void
.end method

.method public setStringIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinBaseUnit;",
            ">;)V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyinBaseUnitIndex:Ljava/util/List;

    return-void
.end method

.method public setmPinyin(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyin:Z

    return-void
.end method

.method public setmPinyinBaseUnitIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinBaseUnit;",
            ">;)V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyinBaseUnitIndex:Ljava/util/List;

    return-void
.end method

.method public setmStartPosition(I)V
    .locals 0

    .line 95
    iput p1, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mStartPosition:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 149
    iget-boolean p2, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyin:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 150
    iget p2, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mStartPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/PinyinUnit;->mPinyinBaseUnitIndex:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
