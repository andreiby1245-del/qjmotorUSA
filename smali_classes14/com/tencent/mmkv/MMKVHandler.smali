.class public interface abstract Lcom/tencent/mmkv/MMKVHandler;
.super Ljava/lang/Object;
.source "MMKVHandler.java"


# virtual methods
.method public getNativeLogHandler()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract mmkvLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public onContentChangedByOuterProcess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract onMMKVCRCCheckFail(Ljava/lang/String;)Lcom/tencent/mmkv/MMKVRecoverStrategic;
.end method

.method public onMMKVContentLoadSuccessfully(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract onMMKVFileLengthError(Ljava/lang/String;)Lcom/tencent/mmkv/MMKVRecoverStrategic;
.end method

.method public wantContentChangeNotification()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract wantLogRedirecting()Z
.end method
