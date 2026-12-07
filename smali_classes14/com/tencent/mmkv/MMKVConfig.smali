.class public Lcom/tencent/mmkv/MMKVConfig;
.super Ljava/lang/Object;
.source "MMKVConfig.java"


# instance fields
.field public aes256:Z

.field public cryptKey:Ljava/lang/String;

.field public enableCompareBeforeSet:Z

.field public enableKeyExpire:Ljava/lang/Boolean;

.field public expectedCapacity:J

.field public expiredInSeconds:I

.field public itemSizeLimit:I

.field public mode:I

.field public recover:Lcom/tencent/mmkv/MMKVRecoverStrategic;

.field public rootPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/tencent/mmkv/MMKVConfig;->mode:I

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mmkv/MMKVConfig;->aes256:Z

    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/tencent/mmkv/MMKVConfig;->cryptKey:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/tencent/mmkv/MMKVConfig;->rootPath:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 36
    iput-wide v2, p0, Lcom/tencent/mmkv/MMKVConfig;->expectedCapacity:J

    .line 38
    iput-object v1, p0, Lcom/tencent/mmkv/MMKVConfig;->enableKeyExpire:Ljava/lang/Boolean;

    .line 39
    iput v0, p0, Lcom/tencent/mmkv/MMKVConfig;->expiredInSeconds:I

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mmkv/MMKVConfig;->enableCompareBeforeSet:Z

    .line 44
    iput-object v1, p0, Lcom/tencent/mmkv/MMKVConfig;->recover:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 47
    iput v0, p0, Lcom/tencent/mmkv/MMKVConfig;->itemSizeLimit:I

    return-void
.end method
