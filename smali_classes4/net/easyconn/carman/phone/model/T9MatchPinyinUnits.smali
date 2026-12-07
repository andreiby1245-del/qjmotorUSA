.class public Lnet/easyconn/carman/phone/model/T9MatchPinyinUnits;
.super Ljava/lang/Object;
.source "T9MatchPinyinUnits.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static findPinyinUnits(Ljava/util/List;IILjava/lang/String;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuffer;",
            "Ljava/lang/StringBuffer;",
            ")Z"
        }
    .end annotation

    move/from16 v1, p1

    move/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const/4 v8, 0x0

    if-eqz p0, :cond_12

    if-eqz v3, :cond_12

    if-eqz v4, :cond_12

    if-nez v5, :cond_0

    goto/16 :goto_2

    .line 53
    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    .line 54
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v10, 0x1

    if-gtz v2, :cond_1

    return v10

    .line 58
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_2

    return v8

    .line 61
    :cond_2
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lnet/easyconn/carman/phone/model/PinyinUnit;

    .line 63
    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_3

    return v8

    .line 67
    :cond_3
    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    .line 70
    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->isPinyin()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 72
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 73
    invoke-virtual {v4, v8, v10}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 74
    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    move-object v2, p0

    move-object/from16 v6, p4

    move-object v7, v5

    move-object/from16 v5, p3

    .line 75
    invoke-static/range {v2 .. v7}, Lnet/easyconn/carman/phone/model/T9MatchPinyinUnits;->findPinyinUnits(Ljava/util/List;IILjava/lang/String;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Z

    move-result v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    if-ne v10, v3, :cond_4

    return v10

    .line 79
    :cond_4
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v5, v8, v2}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_5
    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    .line 85
    :goto_0
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 87
    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-virtual {v5, v8, p0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    return v10

    .line 91
    :cond_6
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 93
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v8, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 94
    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/2addr v1, v10

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    .line 95
    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/phone/model/T9MatchPinyinUnits;->findPinyinUnits(Ljava/util/List;IILjava/lang/String;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Z

    move-result p0

    if-ne v10, p0, :cond_7

    return v10

    .line 99
    :cond_7
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v8, p0}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    sub-int/2addr p0, v10

    invoke-virtual {v5, p0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    goto/16 :goto_2

    :cond_8
    move-object v4, v5

    move-object v5, v6

    add-int/lit8 v2, v0, 0x1

    move-object v0, p0

    move-object/from16 v3, p3

    .line 103
    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/phone/model/T9MatchPinyinUnits;->findPinyinUnits(Ljava/util/List;IILjava/lang/String;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Z

    move-result p0

    if-ne p0, v10, :cond_12

    return v10

    .line 111
    :cond_9
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 114
    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result p0

    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v3, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-virtual {v4, v8, p0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    return v10

    .line 117
    :cond_a
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 120
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v8, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 121
    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result v0

    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result v1

    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    .line 122
    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/phone/model/T9MatchPinyinUnits;->findPinyinUnits(Ljava/util/List;IILjava/lang/String;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Z

    move-result p0

    if-ne v10, p0, :cond_b

    return v10

    .line 126
    :cond_b
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v8, p0}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    invoke-virtual {v5, p0, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    goto/16 :goto_2

    .line 129
    :cond_c
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-gtz v1, :cond_11

    .line 130
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 131
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    .line 132
    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result v1

    add-int/2addr p0, v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p0, v1

    invoke-virtual {v3, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-virtual {v4, v8, p0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    return v10

    .line 139
    :cond_d
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move v13, v8

    :goto_1
    if-ge v13, v7, :cond_10

    .line 141
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    .line 142
    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 143
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4, v8, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 144
    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result v1

    add-int/2addr v1, v13

    invoke-virtual {v11}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getStartPosition()I

    move-result v2

    add-int/2addr v2, v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v2, v6

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p3

    .line 145
    invoke-static/range {v1 .. v6}, Lnet/easyconn/carman/phone/model/T9MatchPinyinUnits;->findPinyinUnits(Ljava/util/List;IILjava/lang/String;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Z

    move-result v2

    move-object v4, v5

    move-object v5, v6

    if-ne v10, v2, :cond_e

    return v10

    .line 149
    :cond_e
    invoke-virtual {v12}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p3

    goto :goto_1

    :cond_10
    add-int/lit8 v2, v0, 0x1

    move-object v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p3

    .line 158
    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/phone/model/T9MatchPinyinUnits;->findPinyinUnits(Ljava/util/List;IILjava/lang/String;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Z

    move-result p0

    if-ne v10, p0, :cond_12

    return v10

    :cond_11
    add-int/lit8 v2, v0, 0x1

    move-object v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 165
    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/phone/model/T9MatchPinyinUnits;->findPinyinUnits(Ljava/util/List;IILjava/lang/String;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Z

    move-result p0

    if-ne v10, p0, :cond_12

    return v10

    :cond_12
    :goto_2
    return v8
.end method

.method public static matchPinyinUnits(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuffer;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/PinyinUnit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuffer;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method
