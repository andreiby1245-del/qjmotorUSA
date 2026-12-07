.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_CUSTOM_PROTOCOL.java"


# instance fields
.field private mPxcBasePair:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

.field private mRequestSeq:I

.field private mSubCmd:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCBasePair;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 35
    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mPxcBasePair:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    return-void
.end method


# virtual methods
.method public cloneSelf()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;
    .locals 3

    .line 64
    new-instance v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mPxcBasePair:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;-><init>(Lnet/easyconn/carman/sdk_communication/PXCBasePair;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    .line 65
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    if-eqz v1, :cond_0

    .line 66
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 67
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->cloneTo(Lnet/easyconn/carman/sdk_communication/CmdBaseHead;)V

    .line 68
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    iget-object v2, v0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;-><init>([B)V

    .line 69
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getSendReq()I

    move-result v2

    iput v2, v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mRequestSeq:I

    .line 70
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getCmdType()I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mSubCmd:I

    .line 72
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    if-eqz v1, :cond_1

    .line 73
    new-instance v1, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->cloneTo(Lnet/easyconn/carman/sdk_communication/CmdBaseHead;)V

    :cond_1
    return-object v0
.end method

.method public getBody()[B
    .locals 4

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 88
    array-length v1, p0

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    .line 89
    array-length v1, p0

    sub-int/2addr v1, v2

    new-array v3, v1, [B

    .line 90
    invoke-static {p0, v2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    .line 94
    new-array p0, v0, [B

    return-object p0

    :cond_1
    return-object v3
.end method

.method public final getCMD()I
    .locals 0

    const p0, 0x10600

    return p0
.end method

.method public getHandler()Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mPxcBasePair:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getCustomProtocolHandler()Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    move-result-object p0

    return-object p0
.end method

.method public getRequestBody()Ljava/lang/String;
    .locals 4

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    .line 101
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v2

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 102
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v0, v2, v1, p0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    .line 104
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getRequestBodyByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_0

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result p0

    sub-int/2addr p0, v1

    .line 109
    invoke-static {v0, v1, p0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRequestSeq()I
    .locals 0

    .line 80
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mRequestSeq:I

    return p0
.end method

.method public getSubCmd()I
    .locals 0

    .line 54
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mSubCmd:I

    return p0
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/CmdBaseHead;Ljava/io/OutputStream;)V
    .locals 0

    .line 42
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->init(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/CmdBaseHead;Ljava/io/OutputStream;)V

    .line 43
    new-instance p1, Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;-><init>([B)V

    .line 44
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getSendReq()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mRequestSeq:I

    .line 45
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getCmdType()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mSubCmd:I

    return-void
.end method

.method public final process()I
    .locals 1

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mPxcBasePair:Lnet/easyconn/carman/sdk_communication/PXCBasePair;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->getCustomProtocolHandler()Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->onReceiveCmd(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;)V

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subCmd :0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mSubCmd:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",requestReq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CUSTOM_PROTOCOL;->mRequestSeq:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
