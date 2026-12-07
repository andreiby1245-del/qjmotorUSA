.class public final enum Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONFIGURED:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum CONFIGURING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum CONNECTED:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum CONNECTING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum DISCONNECTED:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum IDLE:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum INITIALIZING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum PAUSED:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum PLAYING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum RECOVERING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum STOPPING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum SURFACE_PENDING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final enum UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public static final synthetic b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 v1, 0x0

    const-string v2, "IDLE"

    invoke-direct {v0, v1, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->IDLE:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 2
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 v2, 0x1

    const-string v3, "READY"

    invoke-direct {v1, v2, v2, v3}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 3
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 v3, 0x2

    const-string v4, "CONNECTING"

    invoke-direct {v2, v3, v3, v4}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->CONNECTING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 4
    new-instance v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 v4, 0x3

    const-string v5, "CONNECTED"

    invoke-direct {v3, v4, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->CONNECTED:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 5
    new-instance v4, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 v5, 0x4

    const-string v6, "PLAYING"

    invoke-direct {v4, v5, v5, v6}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v4, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->PLAYING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 6
    new-instance v5, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 v6, 0x5

    const-string v7, "PAUSED"

    invoke-direct {v5, v6, v6, v7}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v5, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->PAUSED:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 7
    new-instance v6, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 v7, 0x6

    const-string v8, "RECOVERING"

    invoke-direct {v6, v7, v7, v8}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v6, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->RECOVERING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 8
    new-instance v7, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 v8, 0x7

    const-string v9, "STOPPING"

    invoke-direct {v7, v8, v8, v9}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v7, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->STOPPING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 9
    new-instance v8, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/16 v9, 0x8

    const-string v10, "ERROR"

    invoke-direct {v8, v9, v9, v10}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v8, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 10
    new-instance v9, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/16 v10, 0x9

    const-string v11, "DISCONNECTED"

    invoke-direct {v9, v10, v10, v11}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v9, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->DISCONNECTED:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 11
    new-instance v10, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/16 v11, 0xa

    const-string v12, "INITIALIZING"

    invoke-direct {v10, v11, v11, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v10, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->INITIALIZING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 12
    new-instance v11, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/16 v12, 0xb

    const-string v13, "CONFIGURING"

    invoke-direct {v11, v12, v12, v13}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v11, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->CONFIGURING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 13
    new-instance v12, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/16 v13, 0xc

    const-string v14, "CONFIGURED"

    invoke-direct {v12, v13, v13, v14}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v12, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->CONFIGURED:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 14
    new-instance v13, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/16 v14, 0xd

    const-string v15, "SURFACE_PENDING"

    invoke-direct {v13, v14, v14, v15}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v13, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->SURFACE_PENDING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 15
    new-instance v14, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 v15, -0x1

    move-object/from16 v16, v0

    const-string v0, "UNKNOWN"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v14, v1, v15, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;-><init>(IILjava/lang/String;)V

    sput-object v14, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    .line 16
    filled-new-array/range {v0 .. v14}, [Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object v0

    .line 17
    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->a:I

    return-void
.end method

.method public static fromValue(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;
    .locals 5

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->values()[Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->a:I

    return p0
.end method

.method public isTerminalLike()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->DISCONNECTED:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->IDLE:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
