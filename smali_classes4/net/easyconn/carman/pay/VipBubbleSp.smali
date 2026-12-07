.class public Lnet/easyconn/carman/pay/VipBubbleSp;
.super Ljava/lang/Object;
.source "VipBubbleSp.java"


# static fields
.field private static final FILE_NAME:Ljava/lang/String; = "vip_bubble_sp"

.field private static final KEY_FULL_SHOWN_DATE:Ljava/lang/String; = "full_shown_date"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFullShownDate()Ljava/lang/String;
    .locals 3

    .line 28
    invoke-static {}, Lnet/easyconn/carman/pay/VipBubbleSp;->getSp()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "full_shown_date"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getSp()Landroid/content/SharedPreferences;
    .locals 3

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "vip_bubble_sp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private static getTodayDate()Ljava/lang/String;
    .locals 3

    .line 53
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 54
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isFullShownToday()Z
    .locals 2

    .line 38
    invoke-static {}, Lnet/easyconn/carman/pay/VipBubbleSp;->getFullShownDate()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 42
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/pay/VipBubbleSp;->getTodayDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static setFullShownDate()V
    .locals 3

    .line 33
    invoke-static {}, Lnet/easyconn/carman/pay/VipBubbleSp;->getSp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "full_shown_date"

    invoke-static {}, Lnet/easyconn/carman/pay/VipBubbleSp;->getTodayDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
