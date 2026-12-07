.class public Lnet/easyconn/carman/utils/VoiceBridgeUtils;
.super Ljava/lang/Object;
.source "VoiceBridgeUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VoiceBridgeUtils"

.field private static sInstance:Lnet/easyconn/carman/utils/VoiceBridgeUtils;


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/utils/VoiceBridgeUtils;
    .locals 2

    .line 12
    sget-object v0, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->sInstance:Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    if-nez v0, :cond_1

    .line 13
    const-class v0, Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->sInstance:Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->sInstance:Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    .line 17
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->sInstance:Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    return-object v0
.end method


# virtual methods
.method public addListener(Landroid/content/Context;)V
    .locals 1

    .line 24
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public isCalling()Z
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isCalling: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceBridgeUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->mAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
