.class Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1$1;
.super Ljava/lang/Object;
.source "EcAppInfoActionService.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final sSpaceRegex:Ljava/util/regex/Pattern;

.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1$1;->this$0:Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    const-string p1, "\\p{Punct}|\\s"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1$1;->sSpaceRegex:Ljava/util/regex/Pattern;

    return-void
.end method

.method private trim(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 211
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1$1;->sSpaceRegex:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 153
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    check-cast p2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1$1;->compare(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_13

    .line 160
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v2, 0x1

    if-eqz p2, :cond_12

    .line 163
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_5

    .line 166
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1$1;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 167
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/present/EcAppInfoActionService$1$1;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 169
    array-length p2, p1

    array-length v3, p0

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v3, v0

    :goto_0
    if-ge v3, p2, :cond_f

    .line 171
    aget-char v4, p1, v3

    .line 172
    aget-char v5, p0, v3

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    const/16 v6, 0x7f

    if-le v4, v6, :cond_c

    if-le v5, v6, :cond_c

    .line 178
    invoke-static {v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;

    move-result-object v6

    .line 179
    invoke-static {v5}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinUtil;->toHanyuPinyinStringArrayFromCache(C)[Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_4

    .line 180
    array-length v8, v6

    if-nez v8, :cond_5

    :cond_4
    if-eqz v7, :cond_b

    array-length v8, v7

    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_a

    .line 182
    array-length v4, v6

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v7, :cond_9

    .line 184
    array-length v4, v7

    if-nez v4, :cond_7

    goto :goto_2

    .line 187
    :cond_7
    aget-object v4, v6, v0

    aget-object v5, v7, v0

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 188
    aget-object p0, v6, v0

    aget-object p1, v7, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_8
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    :goto_2
    return v2

    :cond_a
    :goto_3
    return v1

    :cond_b
    :goto_4
    sub-int/2addr v4, v5

    return v4

    :cond_c
    if-le v4, v6, :cond_d

    return v1

    :cond_d
    if-le v5, v6, :cond_e

    return v2

    :cond_e
    sub-int/2addr v4, v5

    return v4

    .line 198
    :cond_f
    array-length p2, p0

    array-length v3, p1

    if-ne p2, v3, :cond_10

    return v0

    .line 201
    :cond_10
    array-length p0, p0

    array-length p1, p1

    if-le p0, p1, :cond_11

    return v2

    :cond_11
    return v1

    :cond_12
    :goto_5
    return v2

    :cond_13
    :goto_6
    return v1
.end method
