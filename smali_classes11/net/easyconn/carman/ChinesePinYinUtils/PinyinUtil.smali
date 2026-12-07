.class public Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;
.super Ljava/lang/Object;
.source "PinyinUtil.java"


# static fields
.field static TAG:Ljava/lang/String; = "PinyinUtil"

.field private static final mCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static nums:[C

.field private static typeStringArray:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 29
    new-instance v0, Landroid/util/SparseArray;

    const/16 v1, 0x5208

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->mCache:Landroid/util/SparseArray;

    const/16 v0, 0xa

    .line 32
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->nums:[C

    const/4 v0, 0x0

    .line 299
    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->typeStringArray:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        -0x690as
        0x4e00s
        0x4e8cs
        0x4e09s
        0x56dbs
        0x4e94s
        0x516ds
        0x4e03s
        0x516bs
        0x4e5ds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addPinyinUnit(Ljava/util/List;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            "Z",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->initPinyinUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    .line 210
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static chineseStringToPinyinUnit(Ljava/lang/String;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_6

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 45
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v7, v2

    move v6, v3

    move v11, v5

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_a

    .line 53
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x30

    if-lt v8, v9, :cond_2

    const/16 v9, 0x39

    if-gt v8, v9, :cond_2

    .line 58
    sget-object v9, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->nums:[C

    add-int/lit8 v8, v8, -0x30

    aget-char v8, v9, v8

    :cond_1
    :goto_1
    move v12, v8

    goto :goto_2

    :cond_2
    const/16 v9, 0x660

    if-lt v8, v9, :cond_3

    const/16 v9, 0x669

    if-gt v8, v9, :cond_3

    .line 60
    sget-object v9, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->nums:[C

    add-int/lit16 v8, v8, -0x660

    aget-char v8, v9, v8

    goto :goto_1

    :cond_3
    const/16 v9, 0x6f0

    if-lt v8, v9, :cond_4

    const/16 v9, 0x6f9

    if-gt v8, v9, :cond_4

    .line 63
    sget-object v9, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->nums:[C

    add-int/lit16 v8, v8, -0x6f0

    aget-char v8, v9, v8

    goto :goto_1

    :cond_4
    const/16 v9, 0x966

    if-lt v8, v9, :cond_5

    const/16 v9, 0x96f

    if-gt v8, v9, :cond_5

    .line 66
    sget-object v9, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->nums:[C

    add-int/lit16 v8, v8, -0x966

    aget-char v8, v9, v8

    goto :goto_1

    :cond_5
    const v9, 0xff10

    if-lt v8, v9, :cond_1

    const v10, 0xff19

    if-gt v8, v10, :cond_1

    .line 69
    sget-object v10, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->nums:[C

    sub-int/2addr v8, v9

    aget-char v8, v10, v8

    goto :goto_1

    :goto_2
    const/16 v8, 0x7f

    if-le v12, v8, :cond_6

    .line 72
    invoke-static {v12}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_3

    :cond_6
    move-object v13, v2

    :goto_3
    if-nez v13, :cond_8

    if-ne v3, v6, :cond_7

    .line 77
    new-instance v7, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-direct {v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;-><init>()V

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v6, v4

    move v11, v5

    .line 82
    :cond_7
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v10, v5

    goto :goto_5

    :cond_8
    if-nez v6, :cond_9

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    move-object v6, p1

    .line 88
    invoke-static/range {v6 .. v11}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->addPinyinUnit(Ljava/util/List;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    invoke-virtual {v1, v4, v6}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v11, v3

    goto :goto_4

    :cond_9
    move v11, v6

    .line 94
    :goto_4
    new-instance v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-direct {v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;-><init>()V

    .line 96
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    move v10, v5

    move-object v9, v13

    move-object v5, p1

    .line 97
    invoke-static/range {v5 .. v10}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->addPinyinUnit(Ljava/util/List;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    move-object v7, v6

    move v6, v11

    move v11, v10

    :goto_5
    add-int/lit8 v5, v10, 0x1

    goto/16 :goto_0

    :cond_a
    if-nez v6, :cond_b

    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    move-object v6, p1

    .line 106
    invoke-static/range {v6 .. v11}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->addPinyinUnit(Ljava/util/List;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-virtual {v1, v4, p0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_b
    :goto_6
    return-void
.end method

.method public static getFirstCharacter(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 151
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 155
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 156
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 160
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 161
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFirstLetter(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 121
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 125
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 126
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 130
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFirstSpell(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 344
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 345
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 347
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-char v4, p0, v3

    const/16 v5, 0x80

    if-le v4, v5, :cond_0

    .line 349
    invoke-static {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 351
    aget-object v4, v4, v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 354
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 357
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\W"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSortKey(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 178
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    if-eqz p0, :cond_3

    .line 182
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 186
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    .line 187
    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->isPinyin()Z

    move-result v3

    const-string v4, " "

    if-eqz v3, :cond_1

    .line 188
    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 189
    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 191
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 195
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static initPinyinBaseUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 265
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->setOriginalString(Ljava/lang/String;)V

    .line 266
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->setPinyin(Ljava/lang/String;)V

    .line 267
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 268
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 p1, 0x0

    .line 269
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_1
    :goto_0
    return-void
.end method

.method private static initPinyinUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V
    .locals 5

    if-eqz p0, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_4

    .line 224
    :cond_0
    array-length v0, p3

    .line 225
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->setPinyin(Z)V

    .line 226
    invoke-virtual {p0, p4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->setStartPosition(I)V

    const/4 p4, 0x0

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    if-gt v0, p1, :cond_1

    goto :goto_3

    .line 239
    :cond_1
    new-instance v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-direct {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;-><init>()V

    .line 240
    aget-object v2, p3, p4

    invoke-static {v1, p2, v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->initPinyinBaseUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p1, v0, :cond_6

    .line 243
    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v2, p4

    :goto_1
    if-ge v2, v1, :cond_3

    .line 245
    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v3

    aget-object v4, p3, p1

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v2, v1, :cond_4

    .line 251
    new-instance v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-direct {v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;-><init>()V

    .line 252
    aget-object v2, p3, p1

    invoke-static {v1, p2, v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->initPinyinBaseUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    if-ge p4, v0, :cond_6

    .line 232
    new-instance p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;

    invoke-direct {p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;-><init>()V

    .line 233
    aget-object v1, p3, p4

    invoke-static {p1, p2, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->initPinyinBaseUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method public static isEngName(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 277
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 278
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 282
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7a

    if-gt v2, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-ge v2, v3, :cond_2

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-lt v2, v3, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private static declared-synchronized readFromFile(Landroid/content/Context;)V
    .locals 12

    const-class v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;

    monitor-enter v0

    .line 302
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 303
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v3, "unicode_to_hanyu_pinyin.txt"

    invoke-virtual {p0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 304
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 306
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 308
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 309
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    .line 310
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 311
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x6

    :goto_1
    if-ge v9, v8, :cond_5

    .line 314
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x2c

    if-eq v10, v11, :cond_2

    const/16 v11, 0x29

    if-ne v10, v11, :cond_1

    goto :goto_2

    .line 321
    :cond_1
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-nez v11, :cond_4

    .line 322
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 316
    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 317
    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 318
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    :cond_3
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_4
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 325
    :cond_5
    sget-object v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->mCache:Landroid/util/SparseArray;

    sget-object v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->typeStringArray:[Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 328
    :cond_6
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 329
    sget-object p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load pinyin dic cost:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_0
    move-exception p0

    .line 304
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 331
    :try_start_5
    sget-object v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 334
    :goto_5
    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

.method public static declared-synchronized toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;
    .locals 3

    const-class v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;

    monitor-enter v0

    .line 294
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->mCache:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_0

    .line 295
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->readFromFile(Landroid/content/Context;)V

    .line 297
    :cond_0
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
