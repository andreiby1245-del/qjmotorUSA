.class public final Lcom/example/mylibrary/base/base/utils/LocaleHelper;
.super Ljava/lang/Object;
.source "LocaleHelper.java"


# static fields
.field public static final KEY_LANGUAGE:Ljava/lang/String; = "language_code"

.field public static final PREF_NAME:Ljava/lang/String; = "recorder_sdk_locale"

.field private static volatile sLanguageCode:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyLayoutDirection(Landroid/view/View;)V
    .locals 1

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->getPrimaryLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v0

    .line 198
    invoke-static {v0}, Landroidx/core/text/TextUtilsCompat;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    .line 199
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method private static applyLocaleAndDirection(Landroid/content/res/Configuration;Ljava/util/Locale;)V
    .locals 2

    .line 180
    new-instance v0, Landroid/os/LocaleList;

    filled-new-array {p1}, [Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {p0, v0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 185
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    return-void
.end method

.method public static getLanguageCode(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 50
    sget-object v0, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->sLanguageCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    sget-object p0, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->sLanguageCode:Ljava/lang/String;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "recorder_sdk_locale"

    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 56
    const-string v0, "language_code"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->sLanguageCode:Ljava/lang/String;

    .line 58
    :cond_1
    sget-object p0, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->sLanguageCode:Ljava/lang/String;

    return-object p0
.end method

.method private static getPrimaryLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;
    .locals 2

    .line 205
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    .line 207
    invoke-virtual {v0, p0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0

    .line 211
    :cond_0
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    if-eqz p0, :cond_1

    return-object p0

    .line 212
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public static isRtl(Landroid/content/Context;)Z
    .locals 1

    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->getPrimaryLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/text/TextUtilsCompat;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static normalizeLanguageCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 67
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 70
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v1, "zh-cn"

    const-string v2, "idn"

    const-string v3, "tr"

    const-string v4, "pt"

    const-string v5, "ms"

    const-string v6, "it"

    const-string v7, "fr"

    const-string v8, "es"

    const-string v9, "el"

    const-string v10, "de"

    const-string v11, "ar"

    const/4 v12, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v12, 0xf

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "pt-br"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v12, 0xe

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v12, 0xd

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v12, 0xc

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v12, 0xb

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v12, 0xa

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v12, 0x9

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v12, 0x8

    goto :goto_0

    :sswitch_8
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v12, 0x7

    goto :goto_0

    :sswitch_9
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v12, 0x6

    goto :goto_0

    :sswitch_a
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v12, 0x5

    goto :goto_0

    :sswitch_b
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v12, 0x4

    goto :goto_0

    :sswitch_c
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v12, 0x3

    goto :goto_0

    :sswitch_d
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v12, 0x2

    goto :goto_0

    :sswitch_e
    const-string v0, "cn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v12, 0x1

    goto :goto_0

    :sswitch_f
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v12, 0x0

    :goto_0
    packed-switch v12, :pswitch_data_0

    .line 104
    const-string p0, "en-us"

    return-object p0

    :pswitch_0
    return-object v3

    :pswitch_1
    return-object v4

    :pswitch_2
    return-object v5

    :pswitch_3
    return-object v6

    :pswitch_4
    return-object v2

    :pswitch_5
    return-object v7

    :pswitch_6
    return-object v8

    :pswitch_7
    return-object v9

    :pswitch_8
    return-object v10

    :pswitch_9
    return-object v1

    :pswitch_a
    return-object v11

    nop

    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_f
        0xc6b -> :sswitch_e
        0xc81 -> :sswitch_d
        0xca7 -> :sswitch_c
        0xcae -> :sswitch_b
        0xccc -> :sswitch_a
        0xd1b -> :sswitch_9
        0xd25 -> :sswitch_8
        0xd2b -> :sswitch_7
        0xda6 -> :sswitch_6
        0xe04 -> :sswitch_5
        0xe7e -> :sswitch_4
        0xf2e -> :sswitch_3
        0x196b3 -> :sswitch_2
        0x65fb8b9 -> :sswitch_1
        0x6e72f6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_4
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method

.method public static setLanguageCode(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 37
    invoke-static {p1}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->normalizeLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    sput-object p1, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->sLanguageCode:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "recorder_sdk_locale"

    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "language_code"

    .line 43
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static toLocale(Ljava/lang/String;)Ljava/util/Locale;
    .locals 2

    .line 113
    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->normalizeLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 115
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-object p0

    .line 117
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "zh-cn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 119
    sget-object p0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    return-object p0

    .line 117
    :sswitch_1
    const-string v0, "en-us"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "idn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 122
    new-instance p0, Ljava/util/Locale;

    const-string v0, "in"

    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 117
    :sswitch_3
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 126
    new-instance p0, Ljava/util/Locale;

    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 117
    :sswitch_4
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 138
    new-instance p0, Ljava/util/Locale;

    const-string v1, "BR"

    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 117
    :sswitch_5
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 134
    new-instance p0, Ljava/util/Locale;

    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 117
    :sswitch_6
    const-string v0, "it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 128
    sget-object p0, Ljava/util/Locale;->ITALIAN:Ljava/util/Locale;

    return-object p0

    .line 117
    :sswitch_7
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 136
    sget-object p0, Ljava/util/Locale;->FRENCH:Ljava/util/Locale;

    return-object p0

    .line 117
    :sswitch_8
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 124
    new-instance p0, Ljava/util/Locale;

    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 117
    :sswitch_9
    const-string v0, "el"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 132
    new-instance p0, Ljava/util/Locale;

    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 117
    :sswitch_a
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 130
    sget-object p0, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    return-object p0

    .line 117
    :sswitch_b
    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 140
    new-instance p0, Ljava/util/Locale;

    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 143
    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_b
        0xc81 -> :sswitch_a
        0xca7 -> :sswitch_9
        0xcae -> :sswitch_8
        0xccc -> :sswitch_7
        0xd2b -> :sswitch_6
        0xda6 -> :sswitch_5
        0xe04 -> :sswitch_4
        0xe7e -> :sswitch_3
        0x196b3 -> :sswitch_2
        0x5c1fe42 -> :sswitch_1
        0x6e72f6a -> :sswitch_0
    .end sparse-switch
.end method

.method public static wrap(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 152
    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->getLanguageCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 154
    invoke-static {p0, v0}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->wrap(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    .line 156
    :cond_0
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 157
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 158
    invoke-static {v0}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->getPrimaryLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->applyLocaleAndDirection(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 160
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static wrap(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 2

    .line 168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 169
    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    .line 171
    :cond_0
    invoke-static {p1}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    .line 172
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 173
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 174
    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->applyLocaleAndDirection(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 175
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
