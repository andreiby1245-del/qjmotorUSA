.class Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_MIRROR_STATUS;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "EasyConnRVHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RAP_REQ_MIRROR_STATUS"
.end annotation


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x100010

    return p0
.end method

.method public onResponse()I
    .locals 2

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 148
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 149
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 150
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 151
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    return v1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
