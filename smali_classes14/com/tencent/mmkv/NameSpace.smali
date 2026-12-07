.class public final Lcom/tencent/mmkv/NameSpace;
.super Ljava/lang/Object;
.source "NameSpace.java"


# instance fields
.field private final rootDir:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public backupOneToDirectory(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/tencent/mmkv/MMKV;->backupOneToDirectory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public checkExist(Ljava/lang/String;)Z
    .locals 0

    .line 245
    iget-object p0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/tencent/mmkv/MMKV;->checkExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getRootDir()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    return-object p0
.end method

.method public isFileValid(Ljava/lang/String;)Z
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/tencent/mmkv/MMKV;->isFileValid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 53
    new-instance v0, Lcom/tencent/mmkv/MMKVConfig;

    invoke-direct {v0}, Lcom/tencent/mmkv/MMKVConfig;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/NameSpace;->mmkvWithID(Ljava/lang/String;Lcom/tencent/mmkv/MMKVConfig;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 84
    new-instance v0, Lcom/tencent/mmkv/MMKVConfig;

    invoke-direct {v0}, Lcom/tencent/mmkv/MMKVConfig;-><init>()V

    .line 85
    iput p2, v0, Lcom/tencent/mmkv/MMKVConfig;->mode:I

    .line 86
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/NameSpace;->mmkvWithID(Ljava/lang/String;Lcom/tencent/mmkv/MMKVConfig;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public mmkvWithID(Ljava/lang/String;IJ)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 99
    new-instance v0, Lcom/tencent/mmkv/MMKVConfig;

    invoke-direct {v0}, Lcom/tencent/mmkv/MMKVConfig;-><init>()V

    .line 100
    iput p2, v0, Lcom/tencent/mmkv/MMKVConfig;->mode:I

    .line 101
    iput-wide p3, v0, Lcom/tencent/mmkv/MMKVConfig;->expectedCapacity:J

    .line 102
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/NameSpace;->mmkvWithID(Ljava/lang/String;Lcom/tencent/mmkv/MMKVConfig;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public mmkvWithID(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 115
    new-instance v0, Lcom/tencent/mmkv/MMKVConfig;

    invoke-direct {v0}, Lcom/tencent/mmkv/MMKVConfig;-><init>()V

    .line 116
    iput p2, v0, Lcom/tencent/mmkv/MMKVConfig;->mode:I

    .line 117
    iput-object p3, v0, Lcom/tencent/mmkv/MMKVConfig;->cryptKey:Ljava/lang/String;

    .line 118
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/NameSpace;->mmkvWithID(Ljava/lang/String;Lcom/tencent/mmkv/MMKVConfig;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public mmkvWithID(Ljava/lang/String;ILjava/lang/String;J)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 151
    new-instance v0, Lcom/tencent/mmkv/MMKVConfig;

    invoke-direct {v0}, Lcom/tencent/mmkv/MMKVConfig;-><init>()V

    .line 152
    iput p2, v0, Lcom/tencent/mmkv/MMKVConfig;->mode:I

    .line 153
    iput-object p3, v0, Lcom/tencent/mmkv/MMKVConfig;->cryptKey:Ljava/lang/String;

    .line 154
    iput-wide p4, v0, Lcom/tencent/mmkv/MMKVConfig;->expectedCapacity:J

    .line 155
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/NameSpace;->mmkvWithID(Ljava/lang/String;Lcom/tencent/mmkv/MMKVConfig;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public mmkvWithID(Ljava/lang/String;ILjava/lang/String;Z)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 132
    new-instance v0, Lcom/tencent/mmkv/MMKVConfig;

    invoke-direct {v0}, Lcom/tencent/mmkv/MMKVConfig;-><init>()V

    .line 133
    iput p2, v0, Lcom/tencent/mmkv/MMKVConfig;->mode:I

    .line 134
    iput-boolean p4, v0, Lcom/tencent/mmkv/MMKVConfig;->aes256:Z

    .line 135
    iput-object p3, v0, Lcom/tencent/mmkv/MMKVConfig;->cryptKey:Ljava/lang/String;

    .line 136
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/NameSpace;->mmkvWithID(Ljava/lang/String;Lcom/tencent/mmkv/MMKVConfig;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public mmkvWithID(Ljava/lang/String;ILjava/lang/String;ZJ)Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 171
    new-instance v0, Lcom/tencent/mmkv/MMKVConfig;

    invoke-direct {v0}, Lcom/tencent/mmkv/MMKVConfig;-><init>()V

    .line 172
    iput p2, v0, Lcom/tencent/mmkv/MMKVConfig;->mode:I

    .line 173
    iput-boolean p4, v0, Lcom/tencent/mmkv/MMKVConfig;->aes256:Z

    .line 174
    iput-object p3, v0, Lcom/tencent/mmkv/MMKVConfig;->cryptKey:Ljava/lang/String;

    .line 175
    iput-wide p5, v0, Lcom/tencent/mmkv/MMKVConfig;->expectedCapacity:J

    .line 176
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/NameSpace;->mmkvWithID(Ljava/lang/String;Lcom/tencent/mmkv/MMKVConfig;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public mmkvWithID(Ljava/lang/String;Lcom/tencent/mmkv/MMKVConfig;)Lcom/tencent/mmkv/MMKV;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    move-object/from16 v0, p2

    .line 65
    iget-object v1, v0, Lcom/tencent/mmkv/MMKVConfig;->enableKeyExpire:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/tencent/mmkv/MMKVConfig;->enableKeyExpire:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move v12, v3

    goto :goto_0

    :cond_1
    move v12, v4

    .line 66
    :goto_0
    iget-object v1, v0, Lcom/tencent/mmkv/MMKVConfig;->recover:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    if-nez v1, :cond_2

    move v15, v4

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/tencent/mmkv/MMKVConfig;->recover:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    sget-object v4, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorDiscard:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    if-ne v1, v4, :cond_3

    move v15, v3

    goto :goto_1

    :cond_3
    move v15, v2

    .line 68
    :goto_1
    iget v6, v0, Lcom/tencent/mmkv/MMKVConfig;->mode:I

    iget-object v7, v0, Lcom/tencent/mmkv/MMKVConfig;->cryptKey:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    iget-wide v9, v0, Lcom/tencent/mmkv/MMKVConfig;->expectedCapacity:J

    iget-boolean v11, v0, Lcom/tencent/mmkv/MMKVConfig;->aes256:Z

    iget v13, v0, Lcom/tencent/mmkv/MMKVConfig;->expiredInSeconds:I

    iget-boolean v14, v0, Lcom/tencent/mmkv/MMKVConfig;->enableCompareBeforeSet:Z

    iget v1, v0, Lcom/tencent/mmkv/MMKVConfig;->itemSizeLimit:I

    move-object/from16 v5, p1

    move/from16 v16, v1

    invoke-static/range {v5 .. v16}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZIIZII)J

    move-result-wide v1

    .line 72
    iget v0, v0, Lcom/tencent/mmkv/MMKVConfig;->mode:I

    invoke-static {v1, v2, v5, v0}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    return-object v0
.end method

.method public removeStorage(Ljava/lang/String;)Z
    .locals 0

    .line 237
    iget-object p0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/tencent/mmkv/MMKV;->removeStorage(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public restoreOneMMKVFromDirectory(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/tencent/mmkv/NameSpace;->rootDir:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/tencent/mmkv/MMKV;->restoreOneMMKVFromDirectory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
