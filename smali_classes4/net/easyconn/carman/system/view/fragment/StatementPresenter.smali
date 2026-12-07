.class public Lnet/easyconn/carman/system/view/fragment/StatementPresenter;
.super Ljava/lang/Object;
.source "StatementPresenter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "StatementPresenter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getStatementUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 19
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    invoke-static {}, Lnet/easyconn/carman/utils/LanguageUtils;->isSimpleChinese()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 21
    const-string p0, "file:///android_asset/moto_disclaimer_zh.html"

    return-object p0

    .line 23
    :cond_0
    const-string p0, "file:///android_asset/moto_disclaimer_en.html"

    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 28
    iget-object v0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 29
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getStatementUrl language:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StatementPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "file:///android_asset/disclaimer_en.html"

    if-nez v1, :cond_1c

    .line 32
    const-string/jumbo v1, "zh"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 33
    const-string/jumbo p0, "zh_cn"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "zh_hans"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "zh_hant"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo p0, "zh_tw"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "zh_hk"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "zh_mo"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1c

    .line 36
    :cond_3
    const-string p0, "file:///android_asset/disclaimer_zh_rtw.html"

    return-object p0

    .line 34
    :cond_4
    :goto_0
    const-string p0, "file:///android_asset/disclaimer_zh_rch.html"

    return-object p0

    .line 38
    :cond_5
    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 39
    const-string p0, "file:///android_asset/disclaimer_ar.html"

    return-object p0

    .line 40
    :cond_6
    const-string v0, "de"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 41
    const-string p0, "file:///android_asset/disclaimer_de.html"

    return-object p0

    .line 42
    :cond_7
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v2

    .line 44
    :cond_8
    const-string v0, "es"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 45
    const-string p0, "file:///android_asset/disclaimer_es.html"

    return-object p0

    .line 46
    :cond_9
    const-string v0, "fa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 47
    const-string p0, "file:///android_asset/disclaimer_fa.html"

    return-object p0

    .line 48
    :cond_a
    const-string v0, "fr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 49
    const-string p0, "file:///android_asset/disclaimer_fr.html"

    return-object p0

    .line 50
    :cond_b
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "iw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_2

    .line 52
    :cond_c
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    .line 54
    :cond_d
    const-string v0, "it"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 55
    const-string p0, "file:///android_asset/disclaimer_it.html"

    return-object p0

    .line 56
    :cond_e
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 57
    const-string p0, "file:///android_asset/disclaimer_ko.html"

    return-object p0

    .line 58
    :cond_f
    const-string v0, "nb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 59
    const-string p0, "file:///android_asset/disclaimer_nb.html"

    return-object p0

    .line 60
    :cond_10
    const-string v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 61
    const-string p0, "file:///android_asset/disclaimer_pt.html"

    return-object p0

    .line 62
    :cond_11
    const-string v0, "ru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 63
    const-string p0, "file:///android_asset/disclaimer_ru.html"

    return-object p0

    .line 64
    :cond_12
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 65
    const-string p0, "file:///android_asset/disclaimer_th.html"

    return-object p0

    .line 66
    :cond_13
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 67
    const-string p0, "file:///android_asset/disclaimer_tr.html"

    return-object p0

    .line 68
    :cond_14
    const-string v0, "uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 69
    const-string p0, "file:///android_asset/disclaimer_uk.html"

    return-object p0

    .line 70
    :cond_15
    const-string/jumbo v0, "vi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 71
    const-string p0, "file:///android_asset/disclaimer_vi.html"

    return-object p0

    .line 72
    :cond_16
    const-string v0, "nl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 73
    const-string p0, "file:///android_asset/disclaimer_nl.html"

    return-object p0

    .line 74
    :cond_17
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 75
    const-string p0, "file:///android_asset/disclaimer_ja.html"

    return-object p0

    .line 76
    :cond_18
    const-string v0, "sv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_19

    .line 77
    const-string p0, "file:///android_asset/disclaimer_sv.html"

    return-object p0

    :cond_19
    return-object v2

    .line 53
    :cond_1a
    :goto_1
    const-string p0, "file:///android_asset/disclaimer_in.html"

    return-object p0

    .line 51
    :cond_1b
    :goto_2
    const-string p0, "file:///android_asset/disclaimer_he.html"

    return-object p0

    :cond_1c
    return-object v2
.end method
