.class public Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;
.super Ljava/lang/Object;
.source "PinyinMatchUnit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;
    }
.end annotation


# static fields
.field private static final STANDARD_APP_SIMILAR:F = 0.7f

.field public static final STANDARD_PHONE_SIMILAR:F = 0.8f


# instance fields
.field private mCharList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;"
        }
    .end annotation
.end field

.field private mEnableFuzzyMatch:Z

.field private mFormatString:Ljava/lang/String;

.field private mHanzi:Ljava/util/regex/Pattern;

.field private mOrgString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    .line 19
    const-string v0, "[\\u4e00-\\u9fa5]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mHanzi:Ljava/util/regex/Pattern;

    .line 26
    const-string v0, "\\p{Punct}|\\p{Space}"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    .line 29
    iput-boolean p2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mEnableFuzzyMatch:Z

    if-eqz p2, :cond_0

    .line 31
    const-string/jumbo p2, "\u4ec0\u4e48"

    const-string v0, "*"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    .line 32
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    const-string p2, "**"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 33
    iget-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    .line 40
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-static {p1, p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->chineseStringToPinyinUnit(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private static CheckStringLength(III)Z
    .locals 0

    if-gt p0, p2, :cond_1

    if-ne p0, p2, :cond_0

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private matcherPinYin(Ljava/util/List;Ljava/util/List;)Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;",
            ">;)",
            "Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;"
        }
    .end annotation

    .line 108
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;-><init>(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$1;)V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 109
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    .line 112
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    iput p0, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->totalCount:I

    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    .line 116
    iget v1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->start:I

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-wide/16 v3, 0x0

    if-ge v1, v2, :cond_3

    .line 117
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    .line 120
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->similarityWithApp(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;)D

    move-result-wide v5

    const-wide v7, 0x3fe6666660000000L    # 0.699999988079071

    cmpl-double v2, v5, v7

    if-ltz v2, :cond_2

    .line 121
    iput v1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->start:I

    .line 122
    iget p1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->start:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->start:I

    .line 123
    iget p1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->matchCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->matchCount:I

    .line 124
    iget-wide v1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->similar:D

    cmpl-double p1, v1, v3

    if-nez p1, :cond_1

    .line 125
    iput-wide v5, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->similar:D

    goto :goto_0

    .line 127
    :cond_1
    iget-wide v1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->similar:D

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->similar:D

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 133
    :cond_3
    iput-wide v3, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->similar:D

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static splitFirst(Ljava/lang/String;C)[Ljava/lang/String;
    .locals 1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 51
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D
    .locals 11

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 167
    :cond_0
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_1

    return-wide v3

    .line 170
    :cond_1
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-wide v5, 0x3fefff2e48e8a71eL    # 0.9999

    if-eqz v2, :cond_2

    return-wide v5

    .line 173
    :cond_2
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    iget-object v7, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-wide v5

    .line 176
    :cond_3
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide p0, 0x3feff7ced916872bL    # 0.999

    return-wide p0

    .line 181
    :cond_4
    iget-boolean v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mEnableFuzzyMatch:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    .line 182
    iget-object v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    .line 186
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    const/16 v6, 0x2a

    .line 187
    invoke-static {v2, v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->splitFirst(Ljava/lang/String;C)[Ljava/lang/String;

    move-result-object v7

    .line 188
    array-length v8, v7

    const/4 v9, 0x1

    if-le v8, v9, :cond_c

    .line 190
    aget-object v8, v7, v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    .line 191
    aget-object v8, v7, v9

    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_5

    .line 193
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    aget-object v4, v7, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->CheckStringLength(III)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 194
    iget-object p0, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    aget-object v0, v7, v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 195
    new-instance p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    .line 196
    new-instance p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    aget-object v0, v7, v9

    invoke-direct {p0, v0, v9}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide p0

    return-wide p0

    .line 198
    :cond_5
    aget-object p0, v7, v9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v9

    if-ne v6, p0, :cond_9

    .line 201
    aget-object p0, v7, v9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v9

    .line 202
    new-instance v2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    aget-object v7, v7, v9

    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6, v9}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    move v6, v9

    .line 203
    :goto_0
    iget-object v7, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v9

    if-ge v6, v7, :cond_8

    .line 204
    iget-object v7, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    add-int v8, v6, p0

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 205
    new-instance v8, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v8, v7, v5}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v7

    cmpl-double v10, v7, v0

    if-lez v10, :cond_7

    cmpl-double v0, v7, v3

    if-nez v0, :cond_6

    return-wide v7

    :cond_6
    move-wide v0, v7

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-wide v0

    .line 216
    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported format: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 218
    :cond_a
    aget-object v2, v7, v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    .line 219
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    aget-object v4, v7, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->CheckStringLength(III)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 221
    aget-object p0, v7, v5

    .line 222
    iget-object p1, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 223
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    .line 224
    new-instance p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide p0

    return-wide p0

    .line 225
    :cond_b
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    aget-object v4, v7, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->CheckStringLength(III)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    .line 226
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    aget-object v4, v7, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->CheckStringLength(III)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 228
    aget-object p0, v7, v5

    .line 229
    iget-object v0, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 230
    new-instance v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    .line 231
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v0

    .line 232
    aget-object p0, v7, v9

    .line 233
    iget-object p1, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 234
    new-instance v2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    .line 235
    new-instance p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {p1, p0, v9}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide p0

    add-double/2addr v0, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p0

    return-wide v0

    .line 241
    :cond_c
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_f

    move-wide v2, v0

    .line 243
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_e

    .line 244
    iget-object v4, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    .line 245
    iget-object v6, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    .line 246
    invoke-virtual {v4, v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;)D

    move-result-wide v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    cmpl-double v4, v6, v8

    if-ltz v4, :cond_d

    add-double/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_d
    return-wide v0

    .line 254
    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_f

    .line 255
    iget-object p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-double p0, p0

    div-double/2addr v2, p0

    return-wide v2

    :cond_f
    return-wide v0
.end method

.method public declared-synchronized containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 69
    :try_start_0
    iget-object v2, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_4

    .line 74
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v5

    .line 76
    iget-object v2, v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 77
    iget-object v7, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    sub-int v10, v2, v7

    if-gt v9, v10, :cond_6

    const-wide/16 v10, 0x0

    move v12, v8

    move-wide v13, v10

    :goto_1
    if-ge v12, v7, :cond_3

    .line 81
    iget-object v15, v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 82
    iget-object v3, v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    add-int v4, v9, v12

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;

    .line 83
    invoke-virtual {v15, v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUnit;)D

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v18, 0x3fe999999999999aL    # 0.8

    cmpl-double v15, v3, v18

    if-ltz v15, :cond_1

    add-double/2addr v13, v3

    goto :goto_2

    :cond_1
    cmpl-double v3, v3, v10

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-wide v10, v13

    :goto_3
    if-lez v7, :cond_5

    int-to-double v3, v7

    div-double/2addr v10, v3

    cmpl-double v3, v10, v5

    if-lez v3, :cond_5

    cmpl-double v3, v10, v16

    if-nez v3, :cond_4

    .line 98
    monitor-exit p0

    return-wide v16

    :cond_4
    move-wide v5, v10

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 104
    :cond_6
    monitor-exit p0

    return-wide v5

    :cond_7
    :goto_4
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 71
    monitor-exit p0

    return-wide v16

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public similarityForApp(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 143
    :cond_0
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    .line 146
    :cond_1
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-wide v3, 0x3fefff2e48e8a71eL    # 0.9999

    if-eqz v2, :cond_2

    return-wide v3

    .line 149
    :cond_2
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-wide v3

    .line 152
    :cond_3
    iget-object v2, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mFormatString:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide p0, 0x3feff7ced916872bL    # 0.999

    return-wide p0

    .line 155
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    iget-object p1, p1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mCharList:Ljava/util/List;

    invoke-direct {p0, v2, p1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->matcherPinYin(Ljava/util/List;Ljava/util/List;)Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;

    move-result-object p0

    .line 156
    iget-wide v2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->similar:D

    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_5

    .line 157
    iget p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->matchCount:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit$PinYinMatcher;->totalCount:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    float-to-double p0, p1

    return-wide p0

    :cond_5
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->mOrgString:Ljava/lang/String;

    return-object p0
.end method
