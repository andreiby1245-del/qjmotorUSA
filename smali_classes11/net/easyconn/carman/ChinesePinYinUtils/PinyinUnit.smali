.class public Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;
.super Ljava/lang/Object;
.source "PinyinUnit.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;"
        }
    .end annotation
.end field

.field private static numPattern:Ljava/util/regex/Pattern;

.field private static nums:[Ljava/lang/String;

.field private static pos_units:[Ljava/lang/String;

.field private static weight_units:[Ljava/lang/String;


# instance fields
.field private mPinyin:Z

.field private mPinyinBaseUnitList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;",
            ">;"
        }
    .end annotation
.end field

.field private mStartPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 111
    const-string v0, "(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->numPattern:Ljava/util/regex/Pattern;

    .line 123
    const-string/jumbo v9, "\u516b"

    const-string/jumbo v10, "\u4e5d"

    const-string/jumbo v1, "\u96f6"

    const-string/jumbo v2, "\u4e00"

    const-string/jumbo v3, "\u4e8c"

    const-string/jumbo v4, "\u4e09"

    const-string/jumbo v5, "\u56db"

    const-string/jumbo v6, "\u4e94"

    const-string/jumbo v7, "\u516d"

    const-string/jumbo v8, "\u4e03"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->nums:[Ljava/lang/String;

    .line 125
    const-string/jumbo v0, "\u767e"

    const-string/jumbo v1, "\u5343"

    const-string v2, ""

    const-string/jumbo v3, "\u5341"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->pos_units:[Ljava/lang/String;

    .line 127
    const-string/jumbo v0, "\u4e07"

    const-string/jumbo v1, "\u4ebf"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->weight_units:[Ljava/lang/String;

    .line 230
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit$1;

    invoke-direct {v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyin:Z

    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mStartPosition:I

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyin:Z

    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mStartPosition:I

    return-void
.end method

.method private static changeAEIng(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 216
    const-string v0, "ang"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 217
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 218
    :cond_0
    const-string v0, "eng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 219
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 220
    :cond_1
    const-string v0, "ing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 221
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static changeArabicNum2Big(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 114
    sget-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->numPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 115
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->numberToChinese(I)Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static changeZCSLH(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 198
    const-string/jumbo v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "z"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 200
    :cond_0
    const-string v0, "ch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "c"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 202
    :cond_1
    const-string v0, "sh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 204
    :cond_2
    const-string v0, "n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "l"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 206
    :cond_3
    const-string v0, "r"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 208
    :cond_4
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "h"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method private static numberToChinese(I)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    .line 136
    const-string/jumbo p0, "\u96f6"

    return-object p0

    .line 142
    :cond_0
    const-string v0, ""

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-lez p0, :cond_4

    .line 144
    rem-int/lit16 v6, p0, 0x2710

    if-eqz v3, :cond_1

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->nums:[Ljava/lang/String;

    aget-object v7, v7, v1

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 148
    :cond_1
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->sectionTrans(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_2

    .line 150
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->weight_units:[Ljava/lang/String;

    aget-object v3, v3, v4

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 152
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 154
    const-string v3, "TAG"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3e8

    if-ge v6, v3, :cond_3

    if-lez v6, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v1

    .line 157
    :goto_1
    div-int/lit16 p0, p0, 0x2710

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 160
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    const-string/jumbo v1, "\u4e00\u5341"

    if-eq p0, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 161
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 163
    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_7

    .line 164
    const-string/jumbo p0, "\u5341"

    invoke-virtual {v2, v1, p0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v2
.end method

.method private static sectionTrans(I)Ljava/lang/String;
    .locals 6

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    :goto_0
    if-lez p0, :cond_2

    .line 179
    rem-int/lit8 v5, p0, 0xa

    if-nez v5, :cond_0

    if-nez v4, :cond_1

    .line 183
    sget-object v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->nums:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v0, v1, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v2

    goto :goto_1

    .line 187
    :cond_0
    sget-object v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->pos_units:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v0, v1, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    sget-object v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->nums:[Ljava/lang/String;

    aget-object v4, v4, v5

    invoke-virtual {v0, v1, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 191
    div-int/lit8 p0, p0, 0xa

    goto :goto_0

    .line 194
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;)D
    .locals 11

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 82
    :cond_0
    iget-boolean v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyin:Z

    iget-boolean v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyin:Z

    if-eq v2, v3, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    .line 86
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 87
    iget-object v4, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    move v5, v2

    .line 88
    :goto_1
    iget-object v6, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_7

    .line 89
    iget-object v6, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    .line 90
    invoke-virtual {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    .line 93
    :cond_2
    invoke-virtual {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v6

    .line 94
    invoke-virtual {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-wide p0, 0x3feccccccccccccdL    # 0.9

    return-wide p0

    .line 98
    :cond_3
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->changeZCSLH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const-wide v9, 0x3fe999999999999aL    # 0.8

    if-nez v8, :cond_6

    .line 99
    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->changeZCSLH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->changeAEIng(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 104
    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->changeAEIng(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return-wide v9

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    return-wide v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 269
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    .line 271
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    .line 273
    iget-object v2, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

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
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;",
            ">;"
        }
    .end annotation

    .line 259
    iget-object p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    return-object p0
.end method

.method public getStartPosition()I
    .locals 0

    .line 251
    iget p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mStartPosition:I

    return p0
.end method

.method public isPinyin()Z
    .locals 0

    .line 243
    iget-boolean p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyin:Z

    return p0
.end method

.method public setPinyin(Z)V
    .locals 0

    .line 247
    iput-boolean p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyin:Z

    return-void
.end method

.method public setStartPosition(I)V
    .locals 0

    .line 255
    iput p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mStartPosition:I

    return-void
.end method

.method public setStringIndex(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;",
            ">;)V"
        }
    .end annotation

    .line 263
    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    return-void
.end method

.method public similarityWithApp(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;)D
    .locals 11

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 45
    :cond_0
    iget-boolean v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyin:Z

    iget-boolean v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyin:Z

    if-eq v2, v3, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    .line 49
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    .line 50
    iget-object v4, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    move v5, v2

    .line 51
    :goto_1
    iget-object v6, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    .line 52
    iget-object v6, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyinBaseUnitList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    .line 53
    invoke-virtual {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    .line 56
    :cond_2
    invoke-virtual {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v6

    .line 57
    invoke-virtual {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v7

    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-wide p0, 0x3feccccccccccccdL    # 0.9

    return-wide p0

    .line 61
    :cond_3
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->changeZCSLH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const-wide v9, 0x3fe999999999999aL    # 0.8

    if-nez v8, :cond_7

    .line 62
    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->changeZCSLH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    .line 66
    :cond_4
    invoke-static {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->changeAEIng(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 67
    invoke-static {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->changeAEIng(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    .line 70
    :cond_5
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-wide p0, 0x3fe6666666666666L    # 0.7

    return-wide p0

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    return-wide v9

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 286
    iget-boolean p2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mPinyin:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 287
    iget p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->mStartPosition:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
