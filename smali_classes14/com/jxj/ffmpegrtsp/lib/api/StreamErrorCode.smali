.class public final enum Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUFFER_TIMEOUT:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum CLEANUP_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum CLEANUP_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum CONFIGURATION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum CONNECTION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum DECODE_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum DECODE_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum INITIALIZATION_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum INVALID_ARGUMENT:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum INVALID_PARAMETER:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum INVALID_STATE:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum MEMORY_ALLOCATION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum NETWORK_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum NETWORK_TIMEOUT:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum NOT_INITIALIZED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum NO_DATA_AVAILABLE:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum OPERATION_CANCELLED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum OPERATION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum RECONNECTION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum RENDER_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum RESOURCE_ALLOCATION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum STREAM_INFO_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum STREAM_NOT_FOUND:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final enum UNKNOWN_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public static final synthetic b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v0, 0x0

    const-string v2, "OK"

    invoke-direct {v1, v0, v0, v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 2
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v0, 0x1

    const-string v3, "INVALID_ARGUMENT"

    invoke-direct {v2, v0, v0, v3}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->INVALID_ARGUMENT:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 3
    new-instance v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v0, 0x2

    const-string v4, "INVALID_PARAMETER"

    invoke-direct {v3, v0, v0, v4}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->INVALID_PARAMETER:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 4
    new-instance v4, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v0, 0x3

    const-string v5, "INVALID_STATE"

    invoke-direct {v4, v0, v0, v5}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v4, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->INVALID_STATE:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 5
    new-instance v5, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v0, 0x4

    const-string v6, "NETWORK_TIMEOUT"

    invoke-direct {v5, v0, v0, v6}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v5, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->NETWORK_TIMEOUT:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 6
    new-instance v6, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v0, 0x5

    const-string v7, "NETWORK_ERROR"

    invoke-direct {v6, v0, v0, v7}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v6, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->NETWORK_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 7
    new-instance v7, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const-string v0, "DECODE_ERROR"

    const/4 v8, 0x6

    const/16 v9, 0x8

    invoke-direct {v7, v8, v9, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v7, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->DECODE_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 8
    new-instance v8, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const-string v0, "RENDER_ERROR"

    const/4 v10, 0x7

    const/16 v11, 0x9

    invoke-direct {v8, v10, v11, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v8, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->RENDER_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 9
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const-string v10, "RESOURCE_ALLOCATION_FAILED"

    const/16 v12, 0x10

    invoke-direct {v0, v9, v12, v10}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->RESOURCE_ALLOCATION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 10
    new-instance v10, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const-string v9, "STREAM_NOT_FOUND"

    const/16 v13, 0x11

    invoke-direct {v10, v11, v13, v9}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v10, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->STREAM_NOT_FOUND:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 11
    new-instance v11, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const-string v9, "INITIALIZATION_ERROR"

    const/16 v14, 0xa

    const/16 v15, 0x13

    invoke-direct {v11, v14, v15, v9}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v11, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->INITIALIZATION_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 12
    new-instance v9, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const-string v14, "OPERATION_CANCELLED"

    const/16 v15, 0xb

    const/16 v13, 0x14

    invoke-direct {v9, v15, v13, v14}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v9, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OPERATION_CANCELLED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 13
    new-instance v14, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const-string v15, "OPERATION_FAILED"

    const/16 v13, 0xc

    const/16 v12, 0x15

    invoke-direct {v14, v13, v12, v15}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v14, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OPERATION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    move-object v13, v14

    .line 14
    new-instance v14, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v15, 0x27

    const-string v12, "BUFFER_TIMEOUT"

    move-object/from16 v21, v0

    const/16 v0, 0xd

    invoke-direct {v14, v0, v15, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v14, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->BUFFER_TIMEOUT:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 15
    new-instance v15, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v0, 0x3a

    const-string v12, "CLEANUP_ERROR"

    move-object/from16 v22, v1

    const/16 v1, 0xe

    invoke-direct {v15, v1, v0, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v15, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->CLEANUP_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 16
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v1, 0x40

    const-string v12, "NO_DATA_AVAILABLE"

    move-object/from16 v23, v2

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->NO_DATA_AVAILABLE:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 17
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v2, 0x41

    const-string v12, "CLEANUP_FAILED"

    move-object/from16 v24, v0

    const/16 v0, 0x10

    invoke-direct {v1, v0, v2, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->CLEANUP_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 18
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v2, 0x42

    const-string v12, "NOT_INITIALIZED"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v1, v2, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->NOT_INITIALIZED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 19
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v2, 0x43

    const-string v12, "MEMORY_ALLOCATION_FAILED"

    move-object/from16 v17, v0

    const/16 v0, 0x12

    invoke-direct {v1, v0, v2, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->MEMORY_ALLOCATION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 20
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v2, 0x44

    const-string v12, "CONNECTION_FAILED"

    move-object/from16 v25, v1

    const/16 v1, 0x13

    invoke-direct {v0, v1, v2, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->CONNECTION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 21
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v2, 0x45

    const-string v12, "RECONNECTION_FAILED"

    move-object/from16 v16, v0

    const/16 v0, 0x14

    invoke-direct {v1, v0, v2, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->RECONNECTION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 22
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v2, 0x46

    const-string v12, "STREAM_INFO_FAILED"

    move-object/from16 v18, v1

    const/16 v1, 0x15

    invoke-direct {v0, v1, v2, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->STREAM_INFO_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 23
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v2, 0x47

    const-string v12, "CONFIGURATION_FAILED"

    move-object/from16 v20, v0

    const/16 v0, 0x16

    invoke-direct {v1, v0, v2, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->CONFIGURATION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 24
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v2, 0x48

    const-string v12, "DECODE_FAILED"

    move-object/from16 v26, v1

    const/16 v1, 0x17

    invoke-direct {v0, v1, v2, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->DECODE_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 25
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/16 v2, 0x49

    const-string v12, "UNKNOWN_ERROR"

    move-object/from16 v27, v0

    const/16 v0, 0x18

    invoke-direct {v1, v0, v2, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->UNKNOWN_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 26
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v2, -0x1

    const-string v12, "UNKNOWN"

    move-object/from16 v28, v1

    const/16 v1, 0x19

    invoke-direct {v0, v1, v2, v12}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    move-object v12, v9

    move-object/from16 v9, v21

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v20

    move-object/from16 v20, v16

    move-object/from16 v18, v17

    move-object/from16 v17, v19

    move-object/from16 v16, v24

    move-object/from16 v19, v25

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    .line 27
    filled-new-array/range {v1 .. v26}, [Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    move-result-object v0

    .line 28
    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->a:I

    return-void
.end method

.method public static fromValue(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;
    .locals 5

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->values()[Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->a:I

    return p0
.end method

.method public isNetworkRelated()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->NETWORK_TIMEOUT:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->NETWORK_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->CONNECTION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->RECONNECTION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->STREAM_INFO_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->NO_DATA_AVAILABLE:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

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

.method public isTerminalLike()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->CLEANUP_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->RECONNECTION_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->DECODE_FAILED:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->UNKNOWN_ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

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
