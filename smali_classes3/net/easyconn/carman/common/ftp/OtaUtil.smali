.class public Lnet/easyconn/carman/common/ftp/OtaUtil;
.super Ljava/lang/Object;
.source "OtaUtil.java"


# static fields
.field private static final SIZE_FORMAT:Ljava/text/DecimalFormat;

.field private static final TAG:Ljava/lang/String; = "OtaUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/common/ftp/OtaUtil;->SIZE_FORMAT:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatFileSize(J)Ljava/lang/String;
    .locals 6

    const-wide/32 v0, 0x40000000

    cmp-long v0, p0, v0

    const/high16 v1, 0x44800000    # 1024.0f

    if-lez v0, :cond_0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/easyconn/carman/common/ftp/OtaUtil;->SIZE_FORMAT:Ljava/text/DecimalFormat;

    long-to-float p0, p0

    div-float/2addr p0, v1

    div-float/2addr p0, v1

    div-float/2addr p0, v1

    float-to-double p0, p0

    invoke-virtual {v2, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "G"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    long-to-double v2, p0

    const-wide v4, 0x40c47ae147ae147bL    # 10485.76

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/easyconn/carman/common/ftp/OtaUtil;->SIZE_FORMAT:Ljava/text/DecimalFormat;

    long-to-float p0, p0

    div-float/2addr p0, v1

    div-float/2addr p0, v1

    float-to-double p0, p0

    invoke-virtual {v2, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "M"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 33
    :cond_1
    const-string p0, "0.1M"

    return-object p0
.end method

.method private static getFileMd5(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    .line 126
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 130
    :cond_0
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 131
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 p0, 0x800000

    .line 132
    :try_start_1
    new-array p0, p0, [B

    .line 134
    :goto_0
    invoke-virtual {v2, p0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    .line 135
    invoke-virtual {v0, p0, v5, v3}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    .line 137
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {p0, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const/16 v3, 0x20

    if-ge p0, v3, :cond_2

    .line 140
    const-string p0, "0"

    invoke-virtual {v0, v5, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 131
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 145
    const-string v0, "OtaUtil"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method static synthetic lambda$verifyFileMd5$0(Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-interface {p0, v0}, Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;->onVerifyMd5Result(Z)V

    return-void
.end method

.method static synthetic lambda$verifyFileMd5$1(Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-interface {p0, v0}, Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;->onVerifyMd5Result(Z)V

    return-void
.end method

.method static synthetic lambda$verifyFileMd5$2(Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-interface {p0, v0}, Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;->onVerifyMd5Result(Z)V

    return-void
.end method

.method static synthetic lambda$verifyFileMd5$3(Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;->onVerifyMd5Result(Z)V

    return-void
.end method

.method static synthetic lambda$verifyFileMd5$4(Ljava/io/File;Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;Ljava/lang/String;)V
    .locals 6

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 59
    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/OtaUtil;->getFileMd5(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "OtaUtil"

    if-gtz v2, :cond_0

    .line 61
    const-string p0, "checkFileMd5() fileMD5 null"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance p0, Lnet/easyconn/carman/common/ftp/OtaUtil$$ExternalSyntheticLambda3;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaUtil$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 65
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "verifyFileMd5() cost: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaUtil$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p0, p2}, Lnet/easyconn/carman/common/ftp/OtaUtil$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static readMd5(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 91
    const-string v0, ""

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 94
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 94
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 97
    const-string v1, "OtaUtil"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static verifyFileMd5(Ljava/io/File;Ljava/lang/String;Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;)V
    .locals 2

    .line 47
    const-string v0, "OtaUtil"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    .line 52
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaUtil$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/common/ftp/OtaUtil$$ExternalSyntheticLambda2;-><init>(Ljava/io/File;Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void

    .line 53
    :cond_2
    :goto_0
    const-string p0, "checkFileMd5() file not exists"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance p0, Lnet/easyconn/carman/common/ftp/OtaUtil$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/ftp/OtaUtil$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 48
    :cond_3
    :goto_1
    const-string p0, "checkFileMd5() md5 null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance p0, Lnet/easyconn/carman/common/ftp/OtaUtil$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/ftp/OtaUtil$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static verifyFileMd5(Ljava/io/File;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    .line 71
    const-string v1, "OtaUtil"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_3

    .line 75
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 80
    invoke-static {p0}, Lnet/easyconn/carman/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_2

    .line 82
    const-string p0, "checkFileMd5() fileMD5 null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "verifyFileMd5() cost: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 76
    :cond_3
    :goto_0
    const-string p0, "checkFileMd5() file not exists"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 72
    :cond_4
    :goto_1
    const-string p0, "checkFileMd5() md5 null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static writeMd5(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "writeMd5() md5 "

    .line 103
    const-string v1, "OtaUtil"

    if-nez p0, :cond_0

    .line 104
    const-string/jumbo p0, "writeMD5 return because file null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    .line 111
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/FileWriter;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to file "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    .line 111
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 115
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 108
    :cond_2
    :goto_1
    const-string/jumbo p0, "writeMD5 return because md5 null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
