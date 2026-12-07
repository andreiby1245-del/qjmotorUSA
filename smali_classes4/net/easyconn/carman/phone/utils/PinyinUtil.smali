.class public Lnet/easyconn/carman/phone/utils/PinyinUtil;
.super Ljava/lang/Object;
.source "PinyinUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PinyinUtil"

.field private static format:Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;

    invoke-direct {v0}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/utils/PinyinUtil;->format:Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addPinyinUnit(Ljava/util/List;Lnet/easyconn/carman/phone/model/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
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

    .line 240
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->initPinyinUnit(Lnet/easyconn/carman/phone/model/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    .line 241
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static chineseStringToPinyinUnit(Ljava/lang/String;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 48
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 69
    sget-object v0, Lnet/easyconn/carman/phone/utils/PinyinUtil;->format:Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;

    if-nez v0, :cond_1

    .line 70
    new-instance v0, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;

    invoke-direct {v0}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/utils/PinyinUtil;->format:Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;

    .line 73
    :cond_1
    sget-object v0, Lnet/easyconn/carman/phone/utils/PinyinUtil;->format:Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;

    sget-object v2, Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;->WITHOUT_TONE:Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;

    invoke-virtual {v0, v2}, Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;->setToneType(Lnet/sourceforge/pinyin4j/format/HanyuPinyinToneType;)V

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    .line 76
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v8, v0

    move v7, v4

    move v13, v5

    move v12, v6

    move-object v6, v8

    :goto_0
    if-ge v13, v2, :cond_5

    .line 84
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    .line 86
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/phone/utils/PinyinUtil;->format:Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;

    invoke-static {v14, v0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->toHanyuPinyinStringArray(CLnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)[Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 89
    const-string v9, "PinyinUtil"

    invoke-static {v9, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move-object/from16 v17, v6

    if-nez v17, :cond_3

    if-ne v4, v7, :cond_2

    .line 94
    new-instance v8, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-direct {v8}, Lnet/easyconn/carman/phone/model/PinyinUnit;-><init>()V

    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v7, v5

    move v12, v13

    .line 99
    :cond_2
    invoke-virtual {v3, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move/from16 v18, v13

    goto :goto_2

    :cond_3
    if-nez v7, :cond_4

    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    move-object/from16 v7, p1

    .line 105
    invoke-static/range {v7 .. v12}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->addPinyinUnit(Ljava/util/List;Lnet/easyconn/carman/phone/model/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v7, v4

    :cond_4
    move v6, v14

    .line 111
    new-instance v14, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-direct {v14}, Lnet/easyconn/carman/phone/model/PinyinUnit;-><init>()V

    .line 113
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x1

    move/from16 v18, v13

    move-object/from16 v13, p1

    .line 114
    invoke-static/range {v13 .. v18}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->addPinyinUnit(Ljava/util/List;Lnet/easyconn/carman/phone/model/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    move-object v8, v14

    move/from16 v12, v18

    :goto_2
    add-int/lit8 v13, v18, 0x1

    move-object/from16 v6, v17

    goto :goto_0

    :cond_5
    if-nez v7, :cond_6

    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    move-object/from16 v7, p1

    .line 123
    invoke-static/range {v7 .. v12}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->addPinyinUnit(Ljava/util/List;Lnet/easyconn/carman/phone/model/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V

    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_6
    :goto_3
    return-void
.end method

.method public static getFirstCharacter(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 168
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 172
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 173
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 177
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 178
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 182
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
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 138
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 142
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 143
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 148
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 152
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

.method public static getSortKey(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 195
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    if-eqz p0, :cond_3

    .line 199
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 203
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/PinyinUnit;

    .line 204
    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->isPinyin()Z

    move-result v3

    const-string v4, " "

    if-eqz v3, :cond_1

    .line 205
    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206
    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 208
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getOriginalString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 212
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static initPinyinBaseUnit(Lnet/easyconn/carman/phone/model/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 296
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->setOriginalString(Ljava/lang/String;)V

    .line 297
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->setPinyin(Ljava/lang/String;)V

    .line 298
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    .line 299
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    move v1, v2

    :goto_0
    if-ge v1, p1, :cond_1

    .line 303
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lnet/easyconn/carman/phone/utils/T9Util;->getT9Number(C)C

    move-result v3

    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 307
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->setNumber(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_2
    :goto_1
    return-void
.end method

.method private static initPinyinUnit(Lnet/easyconn/carman/phone/model/PinyinUnit;ZLjava/lang/String;[Ljava/lang/String;I)V
    .locals 5

    if-eqz p0, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_0

    goto/16 :goto_4

    .line 255
    :cond_0
    array-length v0, p3

    .line 256
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/model/PinyinUnit;->setPinyin(Z)V

    .line 257
    invoke-virtual {p0, p4}, Lnet/easyconn/carman/phone/model/PinyinUnit;->setStartPosition(I)V

    const/4 p4, 0x0

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    if-gt v0, p1, :cond_1

    goto :goto_3

    .line 270
    :cond_1
    new-instance v1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;-><init>()V

    .line 271
    aget-object v2, p3, p4

    invoke-static {v1, p2, v2}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->initPinyinBaseUnit(Lnet/easyconn/carman/phone/model/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p1, v0, :cond_6

    .line 274
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v2, p4

    :goto_1
    if-ge v2, v1, :cond_3

    .line 276
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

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

    .line 282
    new-instance v1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;-><init>()V

    .line 283
    aget-object v2, p3, p1

    invoke-static {v1, p2, v2}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->initPinyinBaseUnit(Lnet/easyconn/carman/phone/model/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    if-ge p4, v0, :cond_6

    .line 263
    new-instance p1, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-direct {p1}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;-><init>()V

    .line 264
    aget-object v1, p3, p4

    invoke-static {p1, p2, v1}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->initPinyinBaseUnit(Lnet/easyconn/carman/phone/model/PinyinBaseUnit;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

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

    .line 315
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 316
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 320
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

.method public static isKanji(C)Z
    .locals 1

    .line 226
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/phone/utils/PinyinUtil;->format:Lnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;

    invoke-static {p0, v0}, Lnet/sourceforge/pinyin4j/PinyinHelper;->toHanyuPinyinStringArray(CLnet/sourceforge/pinyin4j/format/HanyuPinyinOutputFormat;)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lnet/sourceforge/pinyin4j/format/exception/BadHanyuPinyinOutputFormatCombination; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 228
    const-string v0, "PinyinUtil"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
