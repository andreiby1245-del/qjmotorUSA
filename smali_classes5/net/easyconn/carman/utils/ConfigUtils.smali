.class public Lnet/easyconn/carman/utils/ConfigUtils;
.super Ljava/lang/Object;
.source "ConfigUtils.java"


# static fields
.field private static sInstance:Lnet/easyconn/carman/utils/ConfigUtils;


# instance fields
.field private appId:Ljava/lang/String;

.field private buildFlavor:Ljava/lang/String;

.field private enable_speech:Z

.field private gitHash:Ljava/lang/String;

.field private has_channel:Z

.field private is_change_pkgname:Z

.field private is_gongce:Z

.field private version_code:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->buildFlavor:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->gitHash:Ljava/lang/String;

    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lnet/easyconn/carman/utils/ConfigUtils;->version_code:I

    .line 34
    iput-object v0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->appId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->has_channel:Z

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->is_change_pkgname:Z

    .line 44
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->is_gongce:Z

    .line 47
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->enable_speech:Z

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/utils/ConfigUtils;
    .locals 3

    const-class v0, Lnet/easyconn/carman/utils/ConfigUtils;

    monitor-enter v0

    .line 54
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/ConfigUtils;->sInstance:Lnet/easyconn/carman/utils/ConfigUtils;

    if-nez v1, :cond_1

    .line 55
    const-class v1, Lnet/easyconn/carman/utils/ConfigUtils;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/utils/ConfigUtils;->sInstance:Lnet/easyconn/carman/utils/ConfigUtils;

    if-nez v2, :cond_0

    .line 57
    new-instance v2, Lnet/easyconn/carman/utils/ConfigUtils;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/ConfigUtils;-><init>()V

    sput-object v2, Lnet/easyconn/carman/utils/ConfigUtils;->sInstance:Lnet/easyconn/carman/utils/ConfigUtils;

    .line 59
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 61
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/utils/ConfigUtils;->sInstance:Lnet/easyconn/carman/utils/ConfigUtils;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public enable_speech()Z
    .locals 0

    .line 116
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->enable_speech:Z

    return p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public getBuildFlavor()Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->buildFlavor:Ljava/lang/String;

    return-object p0
.end method

.method public getGitHash()Ljava/lang/String;
    .locals 0

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->gitHash:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion_code()I
    .locals 0

    .line 95
    iget p0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->version_code:I

    return p0
.end method

.method public has_channel()Z
    .locals 0

    .line 104
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->has_channel:Z

    return p0
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZ)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/utils/ConfigUtils;->buildFlavor:Ljava/lang/String;

    .line 73
    iput-object p2, p0, Lnet/easyconn/carman/utils/ConfigUtils;->gitHash:Ljava/lang/String;

    .line 74
    iput p3, p0, Lnet/easyconn/carman/utils/ConfigUtils;->version_code:I

    .line 75
    iput-object p4, p0, Lnet/easyconn/carman/utils/ConfigUtils;->appId:Ljava/lang/String;

    .line 76
    iput-boolean p5, p0, Lnet/easyconn/carman/utils/ConfigUtils;->has_channel:Z

    .line 77
    iput-boolean p6, p0, Lnet/easyconn/carman/utils/ConfigUtils;->is_change_pkgname:Z

    .line 78
    iput-boolean p7, p0, Lnet/easyconn/carman/utils/ConfigUtils;->is_gongce:Z

    .line 79
    iput-boolean p8, p0, Lnet/easyconn/carman/utils/ConfigUtils;->enable_speech:Z

    return-void
.end method

.method public isEasyRide()Z
    .locals 1

    .line 128
    const-string v0, "_motoEasyride"

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isFull()Z
    .locals 1

    .line 120
    const-string v0, "_Full"

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isMoto()Z
    .locals 1

    .line 124
    const-string v0, "_moto"

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public is_change_pkgname()Z
    .locals 0

    .line 108
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->is_change_pkgname:Z

    return p0
.end method

.method public is_gongce()Z
    .locals 0

    .line 112
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/ConfigUtils;->is_gongce:Z

    return p0
.end method
