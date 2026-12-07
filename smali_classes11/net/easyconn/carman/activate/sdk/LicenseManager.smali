.class public Lnet/easyconn/carman/activate/sdk/LicenseManager;
.super Ljava/lang/Object;
.source "LicenseManager.java"


# static fields
.field private static final LICENSE_ARRAY_LENGTH:I = 0x4

.field private static final TAG:Ljava/lang/String; = "LicenseManager"

.field private static volatile mInstance:Lnet/easyconn/carman/activate/sdk/LicenseManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->initializeMaps()V

    return-void
.end method

.method private checkSN(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 4

    .line 107
    const-string v0, "LicenseManager"

    .line 0
    const-string v1, "response: "

    .line 108
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getHardwareId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    filled-new-array {v2, v3, p2, v3, v3}, [Ljava/lang/Object;

    move-result-object p2

    .line 107
    const-string v2, "cmd=onlinecheck&hardware_id=%s&client_set=%s&sn=%s&conn_phone_imei=%s&conn_phone_model=%s"

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 110
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lnet/easyconn/carman/activate/sdk/LicenseHttpApi;->getHttpResponseDirectly(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-static {p2}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {p2}, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->isValid()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p4, :cond_1

    .line 115
    invoke-interface {p4}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseSuccess()V

    return-void

    .line 118
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->deleteLicenseAndRecheck(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 121
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p4, :cond_1

    .line 123
    invoke-interface {p4}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed()V

    :cond_1
    return-void
.end method

.method private checkStatus(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 5

    .line 85
    const-string v0, "LicenseManager"

    .line 0
    const-string v1, "response: "

    .line 86
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getHardwareId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getPassword()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 85
    const-string v3, "cmd=checkstatus&hardware_id=%s&password=%s&client_set=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 88
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/carman/activate/sdk/LicenseHttpApi;->getHttpResponseDirectly(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-static {v2}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 91
    invoke-virtual {v1}, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 93
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->downloadLicense(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void

    .line 96
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->regUUID(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 99
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1

    .line 101
    invoke-interface {p2}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed()V

    :cond_1
    return-void
.end method

.method private deleteLicenseAndRecheck(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 2

    .line 76
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "local saved license error, delete file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LicenseManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 79
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->checkStatus(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    :cond_0
    return-void
.end method

.method private downloadLicense(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 5

    .line 129
    const-string v0, "LicenseManager"

    .line 0
    const-string v1, "response: "

    .line 130
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getHardwareId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getPassword()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    filled-new-array {v2, v3, v4, v4, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 129
    const-string v3, "cmd=downloadcert&hardware_id=%s&password=%s&client_set=%s&version=%s&sn=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 132
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/carman/activate/sdk/LicenseHttpApi;->getHttpResponseDirectly(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {v2}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 135
    invoke-virtual {v1}, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 136
    iget-object v1, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->Data:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v1}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->saveLicenseData(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    .line 139
    iget-object p0, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->status:Ljava/lang/String;

    iget-object v1, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->Data:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, v1, v2, p1}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 143
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1

    .line 145
    invoke-interface {p2}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed()V

    :cond_1
    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/activate/sdk/LicenseManager;
    .locals 2

    .line 26
    sget-object v0, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mInstance:Lnet/easyconn/carman/activate/sdk/LicenseManager;

    if-nez v0, :cond_1

    .line 27
    const-class v0, Lnet/easyconn/carman/activate/sdk/LicenseManager;

    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mInstance:Lnet/easyconn/carman/activate/sdk/LicenseManager;

    if-nez v1, :cond_0

    .line 29
    new-instance v1, Lnet/easyconn/carman/activate/sdk/LicenseManager;

    invoke-direct {v1}, Lnet/easyconn/carman/activate/sdk/LicenseManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mInstance:Lnet/easyconn/carman/activate/sdk/LicenseManager;

    .line 31
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/activate/sdk/LicenseManager;->mInstance:Lnet/easyconn/carman/activate/sdk/LicenseManager;

    return-object v0
.end method

.method private regUUID(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 6

    .line 151
    const-string v0, "LicenseManager"

    .line 0
    const-string v1, "response: "

    .line 152
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getHardwareId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getPassword()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getImei()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v4, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 151
    const-string v3, "cmd=reg&hardware_id=%s&password=%s&client_set=%s&version=%s&reg_phone_imei=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 154
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/carman/activate/sdk/LicenseHttpApi;->getHttpResponseDirectly(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-static {v2}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 157
    invoke-virtual {v1}, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 158
    iget-object v1, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->Data:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v1}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->saveLicenseData(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    .line 161
    iget-object p0, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->status:Ljava/lang/String;

    iget-object v1, v1, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->Data:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, v1, v2, p1}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 165
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1

    .line 167
    invoke-interface {p2}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed()V

    :cond_1
    return-void
.end method

.method private saveLicenseData(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;Ljava/lang/String;)V
    .locals 3

    const/4 p0, 0x2

    .line 173
    invoke-static {p3, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->decrypt([B)[B

    move-result-object p0

    .line 174
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 175
    const-string p0, "license data from server: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "LicenseManager"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 177
    array-length v0, p0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    if-eqz p2, :cond_2

    .line 179
    invoke-interface {p2}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseFailed()V

    return-void

    :cond_0
    const/4 v0, 0x3

    .line 182
    aget-object p0, p0, v0

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 183
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUuid()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aget-object p0, p0, v2

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    .line 186
    invoke-interface {p2}, Lnet/easyconn/carman/activate/sdk/LicenseCallback;->onLicenseSuccess()V

    .line 189
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getFileName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 191
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLicenseDir()Ljava/io/File;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    invoke-static {p1, p3}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->writeFile(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "write license to file: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public checkLicense(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V
    .locals 5

    .line 38
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "LicenseManager"

    if-ne v0, v1, :cond_0

    .line 39
    const-string p0, "Must not call in main thread."

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 45
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "requestData is invalid: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 50
    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLicenseDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 53
    invoke-static {v1}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    .line 54
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/activate/sdk/LicenseUtil;->decrypt([B)[B

    move-result-object v0

    .line 55
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    const-string v0, "license data from local: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 58
    array-length v2, v0

    const/4 v3, 0x4

    if-ge v2, v3, :cond_3

    .line 60
    invoke-direct {p0, p1, v1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->deleteLicenseAndRecheck(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void

    :cond_3
    const/4 v2, 0x3

    .line 62
    aget-object v2, v0, v2

    const-string v3, "\\."

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 65
    aget-object v0, v0, v2

    invoke-direct {p0, p1, v0, v1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->checkSN(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/lang/String;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void

    .line 67
    :cond_4
    invoke-direct {p0, p1, v1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->deleteLicenseAndRecheck(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Ljava/io/File;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void

    .line 71
    :cond_5
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->checkStatus(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void
.end method
