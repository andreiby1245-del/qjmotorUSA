.class public Lnet/easyconn/carman/phone/model/CustomContact;
.super Ljava/lang/Object;
.source "CustomContact.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private static mChineseComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static mDigitComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field public static mMacthNameComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field public static mMacthNumberComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field public static mSortKeyComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field public static mStarredComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitmapUri:Ljava/lang/String;

.field private checked:Ljava/lang/String;

.field private mMatchKeywords:Ljava/lang/StringBuffer;

.field private mMatchLength:I

.field private mMatchStartIndex:I

.field private mSearchByType:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

.field private mStarred:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private number:Ljava/lang/String;

.field private pinyinUnitList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;"
        }
    .end annotation
.end field

.field private postion:I

.field private sortkey:Ljava/lang/String;

.field private vip:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 213
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mChineseComparator:Ljava/util/Comparator;

    .line 215
    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$1;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mSortKeyComparator:Ljava/util/Comparator;

    .line 224
    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$2;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mStarredComparator:Ljava/util/Comparator;

    .line 233
    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$3;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$3;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mDigitComparator:Ljava/util/Comparator;

    .line 240
    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$4;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$4;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNameComparator:Ljava/util/Comparator;

    .line 250
    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$5;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$5;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNumberComparator:Ljava/util/Comparator;

    .line 344
    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$6;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CustomContact$6;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 328
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->number:Ljava/lang/String;

    .line 329
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->sortkey:Ljava/lang/String;

    .line 330
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuffer;

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchKeywords:Ljava/lang/StringBuffer;

    .line 331
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->postion:I

    .line 332
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->vip:I

    .line 333
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchStartIndex:I

    .line 334
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->name:Ljava/lang/String;

    .line 335
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchLength:I

    .line 336
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mStarred:Ljava/lang/String;

    .line 337
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->bitmapUri:Ljava/lang/String;

    .line 338
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->checked:Ljava/lang/String;

    .line 339
    sget-object v0, Lnet/easyconn/carman/phone/model/PinyinUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->pinyinUnitList:Ljava/util/List;

    .line 340
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 341
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->values()[Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    move-result-object v0

    aget-object p1, v0, p1

    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mSearchByType:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    return-void
.end method

.method static synthetic access$000()Ljava/util/Comparator;
    .locals 1

    .line 16
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mChineseComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static compareL(Lnet/easyconn/carman/phone/model/CustomContact;Lnet/easyconn/carman/phone/model/CustomContact;)I
    .locals 3

    .line 271
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 272
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 273
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result p0

    .line 274
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result p1

    int-to-float p0, p0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    div-float/2addr p0, v0

    int-to-float p1, p1

    int-to-float v0, v1

    mul-float/2addr v0, v2

    div-float/2addr p1, v0

    cmpl-float p0, p0, v2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    cmpl-float p0, p1, v2

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    cmpl-float p0, p1, v2

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static compareP(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static compareSortKey(Lnet/easyconn/carman/phone/model/CustomContact;Lnet/easyconn/carman/phone/model/CustomContact;)I
    .locals 1

    .line 282
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 285
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    return v0
.end method

.method public static getmChineseComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 44
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mChineseComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getmDigitComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    .line 68
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mDigitComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getmMacthNameComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    .line 76
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNameComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getmMacthNumberComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    .line 84
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNumberComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getmSortKeyComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    .line 52
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mSortKeyComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getmStarredComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    .line 60
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mStarredComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static setmChineseComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 48
    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mChineseComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static setmDigitComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 72
    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mDigitComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static setmMacthNameComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 80
    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNameComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static setmMacthNumberComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 88
    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNumberComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static setmSortKeyComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 56
    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mSortKeyComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static setmStarredComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 64
    sput-object p0, Lnet/easyconn/carman/phone/model/CustomContact;->mStarredComparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public clearMatchKeywords()V
    .locals 2

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchKeywords:Ljava/lang/StringBuffer;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_0
    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 298
    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 299
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->number:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBitmapUri()Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->bitmapUri:Ljava/lang/String;

    return-object p0
.end method

.method public getChecked()Ljava/lang/String;
    .locals 0

    .line 195
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->checked:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->number:Ljava/lang/String;

    return-object p0
.end method

.method public getPinyinUnitList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;"
        }
    .end annotation

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->pinyinUnitList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->pinyinUnitList:Ljava/util/List;

    .line 206
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->pinyinUnitList:Ljava/util/List;

    return-object p0
.end method

.method public getPostion()I
    .locals 0

    .line 187
    iget p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->postion:I

    return p0
.end method

.method public getSortkey()Ljava/lang/String;
    .locals 0

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->sortkey:Ljava/lang/String;

    return-object p0
.end method

.method public getVip()I
    .locals 0

    .line 163
    iget p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->vip:I

    return p0
.end method

.method public getmMatchKeywords()Ljava/lang/StringBuffer;
    .locals 0

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchKeywords:Ljava/lang/StringBuffer;

    return-object p0
.end method

.method public getmMatchLength()I
    .locals 0

    .line 139
    iget p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchLength:I

    return p0
.end method

.method public getmMatchStartIndex()I
    .locals 0

    .line 125
    iget p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchStartIndex:I

    return p0
.end method

.method public getmSearchByType()Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mSearchByType:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    return-object p0
.end method

.method public getmStarred()Ljava/lang/String;
    .locals 0

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mStarred:Ljava/lang/String;

    return-object p0
.end method

.method public setBitmapUri(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->bitmapUri:Ljava/lang/String;

    return-void
.end method

.method public setChecked(Ljava/lang/String;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->checked:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->name:Ljava/lang/String;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->number:Ljava/lang/String;

    return-void
.end method

.method public setPinyinUnitList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;)V"
        }
    .end annotation

    .line 210
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->pinyinUnitList:Ljava/util/List;

    return-void
.end method

.method public setPostion(I)V
    .locals 0

    .line 191
    iput p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->postion:I

    return-void
.end method

.method public setSortkey(Ljava/lang/String;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->sortkey:Ljava/lang/String;

    return-void
.end method

.method public setVip(I)V
    .locals 0

    .line 167
    iput p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->vip:I

    return-void
.end method

.method public setmMatchKeywords(Ljava/lang/String;)V
    .locals 3

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchKeywords:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchKeywords:Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    return-void
.end method

.method public setmMatchKeywords(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchKeywords:Ljava/lang/StringBuffer;

    return-void
.end method

.method public setmMatchLength(I)V
    .locals 0

    .line 143
    iput p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchLength:I

    return-void
.end method

.method public setmMatchStartIndex(I)V
    .locals 0

    .line 129
    iput p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchStartIndex:I

    return-void
.end method

.method public setmSearchByType(Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mSearchByType:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    return-void
.end method

.method public setmStarred(Ljava/lang/String;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mStarred:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 312
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->number:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 313
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->sortkey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 314
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchKeywords:Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 315
    iget p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->postion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 316
    iget p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->vip:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    iget p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchStartIndex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 318
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 319
    iget p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mMatchLength:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mStarred:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 321
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->bitmapUri:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 322
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->checked:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 323
    iget-object p2, p0, Lnet/easyconn/carman/phone/model/CustomContact;->pinyinUnitList:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 324
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/CustomContact;->mSearchByType:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->ordinal()I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
