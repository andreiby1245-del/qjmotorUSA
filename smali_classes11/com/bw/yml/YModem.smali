.class public Lcom/bw/yml/YModem;
.super Ljava/lang/Object;
.source "YModem.java"

# interfaces
.implements Lcom/bw/yml/FileStreamThread$DataRaderListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bw/yml/YModem$Builder;
    }
.end annotation


# static fields
.field private static final ACK:B = 0x6t

.field private static final CAN:B = 0x18t

.field private static CURR_STEP:I = 0x0

.field private static final MAX_PACKAGE_SEND_ERROR_TIMES:I = 0x3

.field private static final MD5_ERR:Ljava/lang/String; = "MD5_ERR"

.field private static final MD5_OK:Ljava/lang/String; = "MD5_OK"

.field private static final NAK:B = 0x15t

.field private static final PACKAGE_TIME_OUT:I = 0xbb8

.field private static final STEP_END:I = 0x5

.field private static final STEP_EOT:I = 0x4

.field private static final STEP_FILE_BODY:I = 0x3

.field private static final STEP_FILE_NAME_1:I = 0x1

.field private static final STEP_FILE_NAME_2:I = 0x2

.field private static final STEP_HELLO:I = 0x0

.field private static final ST_C:B = 0x43t

.field static mSize:Ljava/lang/Integer;


# instance fields
.field private bytesSent:I

.field private currSending:[B

.field private final fileMd5String:Ljava/lang/String;

.field private final fileNameString:Ljava/lang/String;

.field private final filePath:Ljava/lang/String;

.field private final listener:Lcom/bw/yml/YModemListener;

.field private final mContext:Landroid/content/Context;

.field private packageErrorTimes:I

.field private streamThread:Lcom/bw/yml/FileStreamThread;

.field private final timeoutListener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

.field private final timerHelper:Lcom/bw/yml/TimeOutHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x400

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bw/yml/YModem;->mSize:Ljava/lang/Integer;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bw/yml/YModemListener;)V
    .locals 2

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Lcom/bw/yml/TimeOutHelper;

    invoke-direct {v0}, Lcom/bw/yml/TimeOutHelper;-><init>()V

    iput-object v0, p0, Lcom/bw/yml/YModem;->timerHelper:Lcom/bw/yml/TimeOutHelper;

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lcom/bw/yml/YModem;->bytesSent:I

    const/4 v1, 0x0

    .line 72
    iput-object v1, p0, Lcom/bw/yml/YModem;->currSending:[B

    .line 73
    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 363
    new-instance v0, Lcom/bw/yml/YModem$1;

    invoke-direct {v0, p0}, Lcom/bw/yml/YModem$1;-><init>(Lcom/bw/yml/YModem;)V

    iput-object v0, p0, Lcom/bw/yml/YModem;->timeoutListener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

    .line 90
    iput-object p2, p0, Lcom/bw/yml/YModem;->filePath:Ljava/lang/String;

    .line 91
    iput-object p3, p0, Lcom/bw/yml/YModem;->fileNameString:Ljava/lang/String;

    .line 92
    iput-object p4, p0, Lcom/bw/yml/YModem;->fileMd5String:Ljava/lang/String;

    .line 93
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_0

    const/16 p2, 0x400

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sput-object p2, Lcom/bw/yml/YModem;->mSize:Ljava/lang/Integer;

    .line 95
    :cond_0
    sput-object p5, Lcom/bw/yml/YModem;->mSize:Ljava/lang/Integer;

    .line 96
    iput-object p1, p0, Lcom/bw/yml/YModem;->mContext:Landroid/content/Context;

    .line 97
    iput-object p6, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bw/yml/YModemListener;Lcom/bw/yml/YModem$1;)V
    .locals 0

    .line 43
    invoke-direct/range {p0 .. p6}, Lcom/bw/yml/YModem;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bw/yml/YModemListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/bw/yml/YModem;)[B
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/bw/yml/YModem;->currSending:[B

    return-object p0
.end method

.method static synthetic access$100(Lcom/bw/yml/YModem;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handlePackageFail(Ljava/lang/String;)V

    return-void
.end method

.method private handleData([B)V
    .locals 2

    const/4 v0, 0x0

    .line 234
    aget-byte p1, p1, v0

    const/16 v1, 0x43

    if-ne p1, v1, :cond_0

    .line 236
    const-string p1, "Received \'C\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 237
    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 238
    invoke-direct {p0}, Lcom/bw/yml/YModem;->sendFileName()V

    return-void

    .line 240
    :cond_0
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleEOT([B)V
    .locals 2

    const/4 v0, 0x0

    .line 288
    aget-byte p1, p1, v0

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    .line 289
    const-string p1, "Received \'ACK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 290
    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 291
    invoke-direct {p0}, Lcom/bw/yml/YModem;->sendEND()V

    return-void

    :cond_0
    const/16 v0, 0x43

    if-ne p1, v0, :cond_1

    .line 293
    const-string p1, "Received \'C\' after sent EOT"

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handlePackageFail(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x15

    if-ne p1, v0, :cond_2

    .line 295
    invoke-direct {p0}, Lcom/bw/yml/YModem;->sendEOT()V

    return-void

    .line 297
    :cond_2
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleEnd([B)V
    .locals 3

    const/4 v0, 0x0

    .line 302
    aget-byte v1, p1, v0

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 303
    const-string p1, "Received \'ACK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 304
    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 306
    iget-object p0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p0, :cond_2

    .line 307
    invoke-interface {p0}, Lcom/bw/yml/YModemListener;->onSuccess()V

    return-void

    .line 309
    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    const-string v2, "MD5_OK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 310
    const-string p1, "Received \'MD5_OK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 311
    invoke-virtual {p0}, Lcom/bw/yml/YModem;->stop()V

    .line 312
    iget-object p0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p0, :cond_2

    .line 313
    invoke-interface {p0}, Lcom/bw/yml/YModemListener;->onSuccess()V

    return-void

    .line 315
    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    const-string v2, "MD5_ERR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 316
    const-string p1, "Received \'MD5_ERR\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 317
    invoke-virtual {p0}, Lcom/bw/yml/YModem;->stop()V

    .line 318
    iget-object p0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p0, :cond_2

    .line 319
    const-string p1, "MD5 check failed!!!"

    invoke-interface {p0, p1}, Lcom/bw/yml/YModemListener;->onFailed(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 322
    :cond_3
    aget-byte p1, p1, v0

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleFileBody([B)V
    .locals 4

    .line 265
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    aget-byte v0, p1, v1

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1

    .line 266
    const-string p1, "Received \'ACK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 267
    iput v1, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 268
    iget p1, p0, Lcom/bw/yml/YModem;->bytesSent:I

    iget-object v0, p0, Lcom/bw/yml/YModem;->currSending:[B

    array-length v0, v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bw/yml/YModem;->bytesSent:I

    .line 270
    :try_start_0
    iget-object v0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz v0, :cond_0

    .line 271
    iget-object v1, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    invoke-virtual {v1}, Lcom/bw/yml/FileStreamThread;->getFileByteSize()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/bw/yml/YModemListener;->onProgress(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 276
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    invoke-virtual {p0}, Lcom/bw/yml/FileStreamThread;->keepReading()V

    return-void

    .line 278
    :cond_1
    array-length v0, p1

    if-ne v0, v2, :cond_2

    aget-byte v0, p1, v1

    const/16 v2, 0x43

    if-ne v0, v2, :cond_2

    .line 279
    const-string p1, "Received \'C\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 281
    const-string p1, "Received \'C\' after sent file data"

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handlePackageFail(Ljava/lang/String;)V

    return-void

    .line 283
    :cond_2
    aget-byte p1, p1, v1

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleFileName1([B)V
    .locals 3

    .line 246
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    aget-byte v0, p1, v2

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 247
    const-string p1, "Received \'ACK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 248
    iput v2, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    const/4 p0, 0x2

    .line 249
    sput p0, Lcom/bw/yml/YModem;->CURR_STEP:I

    return-void

    .line 251
    :cond_0
    aget-byte p1, p1, v2

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleFileName2([B)V
    .locals 3

    .line 256
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    aget-byte v0, p1, v2

    const/16 v1, 0x43

    if-ne v0, v1, :cond_0

    .line 257
    const-string p1, "Received \'C\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 258
    iput v2, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 259
    invoke-direct {p0}, Lcom/bw/yml/YModem;->startSendFileData()V

    return-void

    .line 261
    :cond_0
    aget-byte p1, p1, v2

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleOthers(I)V

    return-void
.end method

.method private handleOthers(I)V
    .locals 1

    const/16 v0, 0x15

    if-ne p1, v0, :cond_0

    .line 328
    const-string p1, "Received \'NAK\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 329
    const-string p1, "Received NAK"

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handlePackageFail(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x18

    if-ne p1, v0, :cond_2

    .line 331
    const-string p1, "Received \'CAN\'"

    invoke-static {p1}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 332
    iget-object p1, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p1, :cond_1

    .line 333
    const-string v0, "Received CAN"

    invoke-interface {p1, v0}, Lcom/bw/yml/YModemListener;->onFailed(Ljava/lang/String;)V

    .line 335
    :cond_1
    invoke-virtual {p0}, Lcom/bw/yml/YModem;->stop()V

    :cond_2
    return-void
.end method

.method private handlePackageFail(Ljava/lang/String;)V
    .locals 2

    .line 343
    iget v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " times"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 345
    iget v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 346
    iget-object p1, p0, Lcom/bw/yml/YModem;->currSending:[B

    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->sendPackageData([B)V

    return-void

    .line 349
    :cond_0
    invoke-virtual {p0}, Lcom/bw/yml/YModem;->stop()V

    .line 350
    iget-object p0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p0, :cond_1

    .line 351
    invoke-interface {p0, p1}, Lcom/bw/yml/YModemListener;->onFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private sendData()V
    .locals 3

    .line 164
    new-instance v0, Lcom/bw/yml/FileStreamThread;

    iget-object v1, p0, Lcom/bw/yml/YModem;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/bw/yml/YModem;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/bw/yml/FileStreamThread;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bw/yml/FileStreamThread$DataRaderListener;)V

    iput-object v0, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    const/4 p0, 0x0

    .line 165
    sput p0, Lcom/bw/yml/YModem;->CURR_STEP:I

    .line 166
    const-string p0, "StartData!!!"

    invoke-static {p0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    return-void
.end method

.method private sendEND()V
    .locals 1

    const/4 v0, 0x5

    .line 205
    sput v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    .line 206
    const-string v0, "sendEND"

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 207
    iget-object p0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p0, :cond_0

    .line 209
    :try_start_0
    invoke-static {}, Lcom/bw/yml/YModemUtil;->getEnd()[B

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bw/yml/YModemListener;->onDataReady([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 211
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private sendEOT()V
    .locals 1

    const/4 v0, 0x4

    .line 197
    sput v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    .line 198
    const-string v0, "sendEOT"

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 199
    iget-object p0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz p0, :cond_0

    .line 200
    invoke-static {}, Lcom/bw/yml/YModemUtil;->getEOT()[B

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bw/yml/YModemListener;->onDataReady([B)V

    :cond_0
    return-void
.end method

.method private sendFileName()V
    .locals 3

    const/4 v0, 0x1

    .line 172
    sput v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    .line 173
    const-string v0, "sendFileName"

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 175
    :try_start_0
    iget-object v0, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    invoke-virtual {v0}, Lcom/bw/yml/FileStreamThread;->getFileByteSize()I

    move-result v0

    .line 176
    iget-object v1, p0, Lcom/bw/yml/YModem;->fileNameString:Ljava/lang/String;

    iget-object v2, p0, Lcom/bw/yml/YModem;->fileMd5String:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bw/yml/YModemUtil;->getFileNamePackage(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v0

    .line 178
    invoke-direct {p0, v0}, Lcom/bw/yml/YModem;->sendPackageData([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 180
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method private sendPackageData([B)V
    .locals 4

    .line 217
    iget-object v0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 218
    iput-object p1, p0, Lcom/bw/yml/YModem;->currSending:[B

    .line 223
    iget-object v0, p0, Lcom/bw/yml/YModem;->timerHelper:Lcom/bw/yml/TimeOutHelper;

    iget-object v1, p0, Lcom/bw/yml/YModem;->timeoutListener:Lcom/bw/yml/TimeOutHelper$ITimeOut;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/bw/yml/TimeOutHelper;->startTimer(Lcom/bw/yml/TimeOutHelper$ITimeOut;J)V

    .line 224
    iget-object p0, p0, Lcom/bw/yml/YModem;->listener:Lcom/bw/yml/YModemListener;

    invoke-interface {p0, p1}, Lcom/bw/yml/YModemListener;->onDataReady([B)V

    :cond_0
    return-void
.end method

.method private startSendFileData()V
    .locals 1

    const/4 v0, 0x3

    .line 185
    sput v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    .line 186
    const-string v0, "startSendFileData"

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 187
    iget-object p0, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    invoke-virtual {p0}, Lcom/bw/yml/FileStreamThread;->start()V

    return-void
.end method


# virtual methods
.method public onDataReady([B)V
    .locals 0

    .line 193
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->sendPackageData([B)V

    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 359
    invoke-direct {p0}, Lcom/bw/yml/YModem;->sendEOT()V

    return-void
.end method

.method public onReceiveData([B)V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/bw/yml/YModem;->timerHelper:Lcom/bw/yml/TimeOutHelper;

    invoke-virtual {v0}, Lcom/bw/yml/TimeOutHelper;->stopTimer()V

    if-eqz p1, :cond_6

    .line 129
    array-length v0, p1

    if-lez v0, :cond_6

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YModem received "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 131
    sget v0, Lcom/bw/yml/YModem;->CURR_STEP:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    return-void

    .line 148
    :cond_0
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleEnd([B)V

    return-void

    .line 145
    :cond_1
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleEOT([B)V

    return-void

    .line 142
    :cond_2
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleFileBody([B)V

    return-void

    .line 139
    :cond_3
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleFileName2([B)V

    return-void

    .line 136
    :cond_4
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleFileName1([B)V

    return-void

    .line 133
    :cond_5
    invoke-direct {p0, p1}, Lcom/bw/yml/YModem;->handleData([B)V

    return-void

    .line 154
    :cond_6
    const-string p0, "The terminal do responsed something, but received nothing??"

    invoke-static {p0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 0

    .line 104
    invoke-direct {p0}, Lcom/bw/yml/YModem;->sendData()V

    return-void
.end method

.method public stop()V
    .locals 2

    const/4 v0, 0x0

    .line 112
    iput v0, p0, Lcom/bw/yml/YModem;->bytesSent:I

    const/4 v1, 0x0

    .line 113
    iput-object v1, p0, Lcom/bw/yml/YModem;->currSending:[B

    .line 114
    iput v0, p0, Lcom/bw/yml/YModem;->packageErrorTimes:I

    .line 115
    iget-object v0, p0, Lcom/bw/yml/YModem;->streamThread:Lcom/bw/yml/FileStreamThread;

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {v0}, Lcom/bw/yml/FileStreamThread;->release()V

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/bw/yml/YModem;->timerHelper:Lcom/bw/yml/TimeOutHelper;

    invoke-virtual {v0}, Lcom/bw/yml/TimeOutHelper;->stopTimer()V

    .line 119
    iget-object p0, p0, Lcom/bw/yml/YModem;->timerHelper:Lcom/bw/yml/TimeOutHelper;

    invoke-virtual {p0}, Lcom/bw/yml/TimeOutHelper;->unRegisterListener()V

    return-void
.end method
