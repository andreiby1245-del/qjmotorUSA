.class public Lnet/easyconn/carman/phone/model/Contacts;
.super Lnet/easyconn/carman/phone/model/BaseContacts;
.source "Contacts.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/model/Contacts$SearchByType;,
        Lnet/easyconn/carman/phone/model/Contacts$SortType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field private static final SORT_TYPE:Lnet/easyconn/carman/phone/model/Contacts$SortType;

.field private static final TAG:Ljava/lang/String; = "ContactsContacts"

.field public static mCallTimesComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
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
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field public static mMacthNameComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field public static mMacthNumberComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field public static mSortKeyComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field

.field public static mStarredComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/phone/model/Contacts;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBelongMultipleContactsPhone:Z

.field private mFirstMultipleContacts:Z

.field private mHideMultipleContacts:Z

.field private mHideOperationView:Z

.field private mMatchKeywords:Ljava/lang/StringBuffer;

.field private mMatchLength:I

.field private mMatchStartIndex:I

.field private mNamePinyinUnits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;"
        }
    .end annotation
.end field

.field private mNextContacts:Lnet/easyconn/carman/phone/model/Contacts;

.field private mSearchByType:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

.field private mSelected:Z

.field private mSortKey:Ljava/lang/String;

.field private mTimes_Called:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 51
    sget-object v0, Lnet/easyconn/carman/phone/model/Contacts$SortType;->CallTimes:Lnet/easyconn/carman/phone/model/Contacts$SortType;

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->SORT_TYPE:Lnet/easyconn/carman/phone/model/Contacts$SortType;

    .line 99
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mChineseComparator:Ljava/util/Comparator;

    .line 102
    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$1;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mCallTimesComparator:Ljava/util/Comparator;

    .line 112
    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$2;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mStarredComparator:Ljava/util/Comparator;

    .line 121
    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$3;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$3;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mSortKeyComparator:Ljava/util/Comparator;

    .line 141
    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$4;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$4;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mDigitComparator:Ljava/util/Comparator;

    .line 154
    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$5;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$5;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mMacthNameComparator:Ljava/util/Comparator;

    .line 164
    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$6;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$6;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mMacthNumberComparator:Ljava/util/Comparator;

    .line 395
    new-instance v0, Lnet/easyconn/carman/phone/model/Contacts$7;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/Contacts$7;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/model/Contacts;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 378
    invoke-direct {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;-><init>()V

    .line 379
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSortKey:Ljava/lang/String;

    .line 380
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mTimes_Called:Ljava/lang/String;

    .line 381
    sget-object v0, Lnet/easyconn/carman/phone/model/PinyinUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mNamePinyinUnits:Ljava/util/List;

    .line 382
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 383
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/model/Contacts$SearchByType;->values()[Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    move-result-object v1

    aget-object v0, v1, v0

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSearchByType:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    .line 384
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuffer;

    iput-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchKeywords:Ljava/lang/StringBuffer;

    .line 385
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchStartIndex:I

    .line 386
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchLength:I

    .line 387
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSelected:Z

    .line 388
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mFirstMultipleContacts:Z

    .line 389
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mHideMultipleContacts:Z

    .line 390
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mBelongMultipleContactsPhone:Z

    .line 391
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mHideOperationView:Z

    .line 392
    const-class v0, Lnet/easyconn/carman/phone/model/Contacts;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/Contacts;

    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mNextContacts:Lnet/easyconn/carman/phone/model/Contacts;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;-><init>()V

    .line 56
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setId(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setName(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setPhoneNumber(Ljava/lang/String;)V

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setNamePinyinUnits(Ljava/util/List;)V

    .line 60
    sget-object p1, Lnet/easyconn/carman/phone/model/Contacts$SearchByType;->SearchByNull:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setSearchByType(Lnet/easyconn/carman/phone/model/Contacts$SearchByType;)V

    .line 61
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchKeywords(Ljava/lang/StringBuffer;)V

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    const/4 p1, -0x1

    .line 63
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchStartIndex(I)V

    .line 64
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchLength(I)V

    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setNextContacts(Lnet/easyconn/carman/phone/model/Contacts;)V

    .line 66
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setSelected(Z)V

    const/4 p2, 0x1

    .line 67
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setFirstMultipleContacts(Z)V

    .line 68
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setHideMultipleContacts(Z)V

    .line 69
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setHideOperationView(Z)V

    .line 70
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setBelongMultipleContactsPhone(Z)V

    .line 71
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setThumbnailUri(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setTimes_Called(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setStarred(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;-><init>()V

    .line 78
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setId(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setName(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setPhoneNumber(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, p4}, Lnet/easyconn/carman/phone/model/Contacts;->setSortKey(Ljava/lang/String;)V

    .line 82
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setNamePinyinUnits(Ljava/util/List;)V

    .line 83
    sget-object p1, Lnet/easyconn/carman/phone/model/Contacts$SearchByType;->SearchByNull:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setSearchByType(Lnet/easyconn/carman/phone/model/Contacts$SearchByType;)V

    .line 84
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchKeywords(Ljava/lang/StringBuffer;)V

    .line 85
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    const/4 p1, -0x1

    .line 86
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchStartIndex(I)V

    .line 87
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setMatchLength(I)V

    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setNextContacts(Lnet/easyconn/carman/phone/model/Contacts;)V

    .line 89
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setSelected(Z)V

    const/4 p2, 0x1

    .line 90
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setFirstMultipleContacts(Z)V

    .line 91
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setHideMultipleContacts(Z)V

    .line 92
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/Contacts;->setHideOperationView(Z)V

    .line 93
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/model/Contacts;->setBelongMultipleContactsPhone(Z)V

    .line 94
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setThumbnailUri(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setTimes_Called(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setStarred(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/model/Contacts;)Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSortKey:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100()Ljava/util/Comparator;
    .locals 1

    .line 14
    sget-object v0, Lnet/easyconn/carman/phone/model/Contacts;->mChineseComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static addMulitpleContact(Lnet/easyconn/carman/phone/model/Contacts;Ljava/lang/String;)Lnet/easyconn/carman/phone/model/Contacts;
    .locals 4

    .line 302
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p0, :cond_2

    .line 310
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    goto :goto_1

    .line 308
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getNextContacts()Lnet/easyconn/carman/phone/model/Contacts;

    move-result-object v0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    goto :goto_0

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    .line 317
    new-instance p0, Lnet/easyconn/carman/phone/model/Contacts;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/Contacts;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/Contacts;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2, p1}, Lnet/easyconn/carman/phone/model/Contacts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/Contacts;->getSortKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setSortKey(Ljava/lang/String;)V

    .line 319
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/Contacts;->getTimes_Called()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setTimes_Called(Ljava/lang/String;)V

    .line 320
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/Contacts;->getNamePinyinUnits()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setNamePinyinUnits(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 321
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setFirstMultipleContacts(Z)V

    const/4 p1, 0x1

    .line 322
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setHideMultipleContacts(Z)V

    .line 323
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setBelongMultipleContactsPhone(Z)V

    .line 324
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/model/Contacts;->setBelongMultipleContactsPhone(Z)V

    .line 325
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/model/Contacts;->setNextContacts(Lnet/easyconn/carman/phone/model/Contacts;)V

    return-object p0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public static compareL(Lnet/easyconn/carman/phone/model/Contacts;Lnet/easyconn/carman/phone/model/Contacts;)I
    .locals 3

    .line 184
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 185
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/Contacts;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 186
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchLength()I

    move-result p0

    .line 187
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/Contacts;->getMatchLength()I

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

.method public static compareSortKey(Lnet/easyconn/carman/phone/model/Contacts;Lnet/easyconn/carman/phone/model/Contacts;)I
    .locals 1

    .line 131
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/Contacts;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 134
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/Contacts;->getName()Ljava/lang/String;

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


# virtual methods
.method public clearMatchKeywords()V
    .locals 2

    .line 233
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchKeywords:Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    return-void
.end method

.method protected clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 336
    invoke-super {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/Contacts;

    .line 337
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/phone/model/Contacts;->mNamePinyinUnits:Ljava/util/List;

    .line 338
    iget-object v1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mNamePinyinUnits:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/PinyinUnit;

    .line 339
    iget-object v3, v0, Lnet/easyconn/carman/phone/model/Contacts;->mNamePinyinUnits:Ljava/util/List;

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/PinyinUnit;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 341
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSearchByType:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    iput-object v1, v0, Lnet/easyconn/carman/phone/model/Contacts;->mSearchByType:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    .line 342
    new-instance v1, Ljava/lang/StringBuffer;

    iget-object v2, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchKeywords:Ljava/lang/StringBuffer;

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchKeywords:Ljava/lang/StringBuffer;

    .line 343
    iget-object v1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mNextContacts:Lnet/easyconn/carman/phone/model/Contacts;

    iput-object v1, v0, Lnet/easyconn/carman/phone/model/Contacts;->mNextContacts:Lnet/easyconn/carman/phone/model/Contacts;

    .line 345
    invoke-super {p0}, Lnet/easyconn/carman/phone/model/BaseContacts;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMatchKeywords()Ljava/lang/StringBuffer;
    .locals 0

    .line 220
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchKeywords:Ljava/lang/StringBuffer;

    return-object p0
.end method

.method public getMatchLength()I
    .locals 0

    .line 245
    iget p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchLength:I

    return p0
.end method

.method public getMatchStartIndex()I
    .locals 0

    .line 237
    iget p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchStartIndex:I

    return p0
.end method

.method public getNamePinyinUnits()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;"
        }
    .end annotation

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mNamePinyinUnits:Ljava/util/List;

    return-object p0
.end method

.method public getNextContacts()Lnet/easyconn/carman/phone/model/Contacts;
    .locals 0

    .line 293
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mNextContacts:Lnet/easyconn/carman/phone/model/Contacts;

    return-object p0
.end method

.method public getSearchByType()Lnet/easyconn/carman/phone/model/Contacts$SearchByType;
    .locals 0

    .line 212
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSearchByType:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    return-object p0
.end method

.method public getSortKey()Ljava/lang/String;
    .locals 0

    .line 204
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSortKey:Ljava/lang/String;

    return-object p0
.end method

.method public getTimes_Called()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mTimes_Called:Ljava/lang/String;

    return-object p0
.end method

.method public isBelongMultipleContactsPhone()Z
    .locals 0

    .line 277
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mBelongMultipleContactsPhone:Z

    return p0
.end method

.method public isFirstMultipleContacts()Z
    .locals 0

    .line 261
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mFirstMultipleContacts:Z

    return p0
.end method

.method public isHideMultipleContacts()Z
    .locals 0

    .line 269
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mHideMultipleContacts:Z

    return p0
.end method

.method public isHideOperationView()Z
    .locals 0

    .line 285
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mHideOperationView:Z

    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 253
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSelected:Z

    return p0
.end method

.method public setBelongMultipleContactsPhone(Z)V
    .locals 0

    .line 281
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mBelongMultipleContactsPhone:Z

    return-void
.end method

.method public setFirstMultipleContacts(Z)V
    .locals 0

    .line 265
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mFirstMultipleContacts:Z

    return-void
.end method

.method public setHideMultipleContacts(Z)V
    .locals 0

    .line 273
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mHideMultipleContacts:Z

    return-void
.end method

.method public setHideOperationView(Z)V
    .locals 0

    .line 289
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mHideOperationView:Z

    return-void
.end method

.method public setMatchKeywords(Ljava/lang/String;)V
    .locals 3

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchKeywords:Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 229
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchKeywords:Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public setMatchKeywords(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchKeywords:Ljava/lang/StringBuffer;

    return-void
.end method

.method public setMatchLength(I)V
    .locals 0

    .line 249
    iput p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchLength:I

    return-void
.end method

.method public setMatchStartIndex(I)V
    .locals 0

    .line 241
    iput p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchStartIndex:I

    return-void
.end method

.method public setNamePinyinUnits(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;)V"
        }
    .end annotation

    .line 200
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mNamePinyinUnits:Ljava/util/List;

    return-void
.end method

.method public setNextContacts(Lnet/easyconn/carman/phone/model/Contacts;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mNextContacts:Lnet/easyconn/carman/phone/model/Contacts;

    return-void
.end method

.method public setSearchByType(Lnet/easyconn/carman/phone/model/Contacts$SearchByType;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSearchByType:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 257
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSelected:Z

    return-void
.end method

.method public setSortKey(Ljava/lang/String;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSortKey:Ljava/lang/String;

    return-void
.end method

.method public setTimes_Called(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/Contacts;->mTimes_Called:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSortKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mTimes_Called:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 365
    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mNamePinyinUnits:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 366
    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSearchByType:Lnet/easyconn/carman/phone/model/Contacts$SearchByType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/Contacts$SearchByType;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchKeywords:Ljava/lang/StringBuffer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 368
    iget v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchStartIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 369
    iget v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mMatchLength:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 370
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mSelected:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 371
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mFirstMultipleContacts:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 372
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mHideMultipleContacts:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 373
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mBelongMultipleContactsPhone:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 374
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mHideOperationView:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 375
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/Contacts;->mNextContacts:Lnet/easyconn/carman/phone/model/Contacts;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
