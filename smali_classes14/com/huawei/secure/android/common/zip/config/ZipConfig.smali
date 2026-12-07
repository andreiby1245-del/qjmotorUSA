.class public Lcom/huawei/secure/android/common/zip/config/ZipConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:[Ljava/lang/String;

.field private f:[Ljava/lang/String;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v1, 0x6400000

    .line 2
    iput-wide v1, v0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->a:J

    const/16 v1, 0x1770

    .line 7
    iput v1, v0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->b:I

    .line 27
    const-string v16, "sh"

    const-string v17, "js"

    const-string v2, "jsp"

    const-string v3, "php"

    const-string v4, "php2"

    const-string v5, "php3"

    const-string v6, "php4"

    const-string v7, "php5"

    const-string v8, "phps"

    const-string v9, "pht"

    const-string v10, "phtm"

    const-string v11, "phtml"

    const-string v12, "py"

    const-string v13, "pl"

    const-string v14, "elf"

    const-string v15, "lua"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->f:[Ljava/lang/String;

    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->g:Z

    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->h:Z

    move-object/from16 v1, p1

    .line 41
    iput-object v1, v0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->c:Ljava/lang/String;

    move-object/from16 v1, p2

    .line 42
    iput-object v1, v0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBlackListSuffix()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->f:[Ljava/lang/String;

    return-object p0
.end method

.method public getFileNumThreshold()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->b:I

    return p0
.end method

.method public getTargetDir()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getTopSizeThreshold()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->a:J

    return-wide v0
.end method

.method public getWhiteListSuffix()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->e:[Ljava/lang/String;

    return-object p0
.end method

.method public getZipFile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->c:Ljava/lang/String;

    return-object p0
.end method

.method public isGbkZipFile()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->h:Z

    return p0
.end method

.method public isLoadDisk()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->g:Z

    return p0
.end method

.method public setBlackListSuffix([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->f:[Ljava/lang/String;

    return-void
.end method

.method public setFileNumThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->b:I

    return-void
.end method

.method public setGbkZipFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->h:Z

    return-void
.end method

.method public setLoadDisk(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->g:Z

    return-void
.end method

.method public setTargetDir(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->d:Ljava/lang/String;

    return-void
.end method

.method public setTopSizeThreshold(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->a:J

    return-void
.end method

.method public setWhiteListSuffix([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->e:[Ljava/lang/String;

    return-void
.end method

.method public setZipFile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->c:Ljava/lang/String;

    return-void
.end method
