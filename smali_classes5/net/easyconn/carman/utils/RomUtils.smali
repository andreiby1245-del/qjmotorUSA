.class public Lnet/easyconn/carman/utils/RomUtils;
.super Ljava/lang/Object;
.source "RomUtils.java"


# static fields
.field private static final KEY_EMUI_VERSION_CODE:Ljava/lang/String; = "ro.build.hw_emui_api_level"

.field private static final KEY_FLYME_FLYME:Ljava/lang/String; = "ro.meizu.setupwizard.flyme"

.field private static final KEY_FLYME_ICON_FALG:Ljava/lang/String; = "persist.sys.use.flyme.icon"

.field private static final KEY_FLYME_PUBLISHED:Ljava/lang/String; = "ro.flyme.published"

.field private static final KEY_FLYME_PUBLISH_FALG:Ljava/lang/String; = "ro.flyme.published"

.field private static final KEY_FLYME_SETUP_FALG:Ljava/lang/String; = "ro.meizu.setupwizard.flyme"

.field private static final KEY_MIUI_HANDY_MODE_SF:Ljava/lang/String; = "ro.miui.has_handy_mode_sf"

.field private static final KEY_MIUI_REAL_BLUR:Ljava/lang/String; = "ro.miui.has_real_blur"

.field private static final KEY_MIUI_VERSION_CODE:Ljava/lang/String; = "ro.miui.ui.version.code"

.field private static final KEY_VERSION_EMUI:Ljava/lang/String; = "ro.build.version.emui"

.field private static final KEY_VERSION_FLYME:Ljava/lang/String; = "ro.build.display.id"

.field private static final KEY_VERSION_GIONEE:Ljava/lang/String; = "ro.gn.sv.version"

.field private static final KEY_VERSION_LENOVO:Ljava/lang/String; = "ro.lenovo.lvp.version"

.field private static final KEY_VERSION_MIUI:Ljava/lang/String; = "ro.miui.ui.version.name"

.field private static final KEY_VERSION_OPPO:Ljava/lang/String; = "ro.build.version.opporom"

.field private static final KEY_VERSION_SMARTISAN:Ljava/lang/String; = "ro.smartisan.version"

.field private static final KEY_VERSION_VIVO:Ljava/lang/String; = "ro.vivo.os.version"

.field private static final KEY_VIVO_OS_NAME:Ljava/lang/String; = "ro.vivo.os.name"

.field private static final KEY_VIVO_OS_VERSION:Ljava/lang/String; = "ro.vivo.os.version"

.field private static final KEY_VIVO_ROM_VERSION:Ljava/lang/String; = "ro.vivo.rom.version"

.field public static final ROM_EMUI:Ljava/lang/String; = "EMUI"

.field public static final ROM_FLYME:Ljava/lang/String; = "FLYME"

.field public static final ROM_LENOVO:Ljava/lang/String; = "LENOVO"

.field public static final ROM_MIUI:Ljava/lang/String; = "MIUI"

.field public static final ROM_OPPO:Ljava/lang/String; = "OPPO"

.field public static final ROM_QIKU:Ljava/lang/String; = "QIKU"

.field public static final ROM_SAMSUNG:Ljava/lang/String; = "SAMSUNG"

.field public static final ROM_SMARTISAN:Ljava/lang/String; = "SMARTISAN"

.field public static final ROM_VIVO:Ljava/lang/String; = "VIVO"

.field private static final TAG:Ljava/lang/String; = "RomUtil"

.field private static sName:Ljava/lang/String;

.field private static sVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(Ljava/lang/String;)Z
    .locals 2

    .line 100
    sget-object v0, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 104
    :cond_0
    const-string v0, "ro.miui.ui.version.name"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 105
    const-string v0, "MIUI"

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 106
    :cond_1
    const-string v0, "ro.build.version.emui"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 107
    const-string v0, "EMUI"

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 108
    :cond_2
    const-string v0, "ro.build.version.opporom"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 109
    const-string v0, "OPPO"

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 110
    :cond_3
    const-string v0, "ro.vivo.os.version"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 111
    const-string v0, "VIVO"

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 112
    :cond_4
    const-string v0, "ro.smartisan.version"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 113
    const-string v0, "SMARTISAN"

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 115
    :cond_5
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sVersion:Ljava/lang/String;

    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FLYME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 117
    sput-object v1, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    goto :goto_0

    .line 119
    :cond_6
    const-string v0, "unknown"

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sVersion:Ljava/lang/String;

    .line 120
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    .line 123
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static getName()Ljava/lang/String;
    .locals 1

    .line 84
    sget-object v0, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 85
    const-string v0, ""

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->check(Ljava/lang/String;)Z

    .line 87
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/RomUtils;->sName:Ljava/lang/String;

    return-object v0
.end method

.method public static getProp(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "Unable to read prop "

    const-string v1, "getprop "

    const/4 v2, 0x0

    .line 130
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    .line 131
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v1, 0x400

    invoke-direct {v3, v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 142
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-object v1

    :catch_1
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception v1

    move-object v3, v2

    .line 135
    :goto_0
    :try_start_3
    const-string v4, "RomUtil"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_0

    .line 140
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception p0

    .line 142
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_1
    return-object v2

    :catchall_1
    move-exception p0

    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_1

    .line 140
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    .line 142
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 145
    :cond_1
    :goto_3
    throw p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 93
    sget-object v0, Lnet/easyconn/carman/utils/RomUtils;->sVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 94
    const-string v0, ""

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->check(Ljava/lang/String;)Z

    .line 96
    :cond_0
    sget-object v0, Lnet/easyconn/carman/utils/RomUtils;->sVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static isEmui()Z
    .locals 1

    .line 54
    const-string v0, "EMUI"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFlyme()Z
    .locals 1

    .line 70
    const-string v0, "FLYME"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isMiui()Z
    .locals 1

    .line 58
    const-string v0, "MIUI"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isOppo()Z
    .locals 1

    .line 66
    const-string v0, "OPPO"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isQiku()Z
    .locals 1

    .line 74
    const-string v0, "QIKU"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "360"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isSmartisan()Z
    .locals 1

    .line 78
    const-string v0, "SMARTISAN"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isVivo()Z
    .locals 1

    .line 62
    const-string v0, "VIVO"

    invoke-static {v0}, Lnet/easyconn/carman/utils/RomUtils;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
