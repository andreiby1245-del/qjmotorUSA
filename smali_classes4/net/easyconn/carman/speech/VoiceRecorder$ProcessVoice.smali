.class Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;
.super Ljava/lang/Object;
.source "VoiceRecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/VoiceRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ProcessVoice"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/VoiceRecorder;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/speech/VoiceRecorder;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/VoiceRecorder;Lnet/easyconn/carman/speech/VoiceRecorder$1;)V
    .locals 0

    .line 220
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;-><init>(Lnet/easyconn/carman/speech/VoiceRecorder;)V

    return-void
.end method

.method private end()V
    .locals 3

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$502(Lnet/easyconn/carman/speech/VoiceRecorder;J)J

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$400(Lnet/easyconn/carman/speech/VoiceRecorder;)Lnet/easyconn/carman/speech/VoiceRecorder$Callback;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/VoiceRecorder$Callback;->onVoiceEnd()V

    .line 277
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {p0}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$700(Lnet/easyconn/carman/speech/VoiceRecorder;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method private isHearingVoice([BI)Z
    .locals 4

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    const/4 v1, 0x1

    add-int/lit8 v2, p2, -0x1

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    .line 283
    aget-byte v2, p1, v2

    if-gez v2, :cond_0

    mul-int/lit8 v2, v2, -0x1

    :cond_0
    shl-int/lit8 v2, v2, 0x8

    .line 288
    aget-byte v3, p1, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v3, 0x5dc

    if-le v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    return p0
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 225
    const-string v0, "VoiceRecorder"

    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$100(Lnet/easyconn/carman/speech/VoiceRecorder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    .line 226
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 229
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$200(Lnet/easyconn/carman/speech/VoiceRecorder;)[B

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 232
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$300(Lnet/easyconn/carman/speech/VoiceRecorder;)Landroid/media/AudioRecord;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v2}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$200(Lnet/easyconn/carman/speech/VoiceRecorder;)[B

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v3}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$200(Lnet/easyconn/carman/speech/VoiceRecorder;)[B

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/media/AudioRecord;->read([BII)I

    move-result v1

    if-lez v1, :cond_5

    .line 235
    iget-object v2, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v2}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$200(Lnet/easyconn/carman/speech/VoiceRecorder;)[B

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    .line 238
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v2}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$200(Lnet/easyconn/carman/speech/VoiceRecorder;)[B

    move-result-object v2

    invoke-static {v2, v4, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 239
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 240
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    const-wide/16 v5, 0x0

    .line 242
    :goto_1
    div-int/lit8 v3, v1, 0x2

    if-ge v4, v3, :cond_4

    .line 243
    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->get()S

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-long v7, v3

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 245
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v2}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$400(Lnet/easyconn/carman/speech/VoiceRecorder;)Lnet/easyconn/carman/speech/VoiceRecorder$Callback;

    move-result-object v2

    int-to-long v3, v1

    div-long/2addr v5, v3

    long-to-int v3, v5

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/speech/VoiceRecorder$Callback;->onVolumeChange(I)V

    .line 247
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 248
    iget-object v4, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v4}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$100(Lnet/easyconn/carman/speech/VoiceRecorder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 249
    const-string p0, "quit ProcessVoice when mQuit.get() = true"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 252
    :cond_6
    iget-object v4, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v4}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$200(Lnet/easyconn/carman/speech/VoiceRecorder;)[B

    move-result-object v4

    invoke-direct {p0, v4, v1}, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->isHearingVoice([BI)Z

    move-result v4

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v4, :cond_8

    .line 253
    iget-object v4, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v4}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$500(Lnet/easyconn/carman/speech/VoiceRecorder;)J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-nez v4, :cond_7

    .line 254
    iget-object v4, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v4, v2, v3}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$602(Lnet/easyconn/carman/speech/VoiceRecorder;J)J

    .line 255
    iget-object v4, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v4}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$400(Lnet/easyconn/carman/speech/VoiceRecorder;)Lnet/easyconn/carman/speech/VoiceRecorder$Callback;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/VoiceRecorder$Callback;->onVoiceStart()V

    .line 257
    :cond_7
    iget-object v4, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v4}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$400(Lnet/easyconn/carman/speech/VoiceRecorder;)Lnet/easyconn/carman/speech/VoiceRecorder$Callback;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v5}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$200(Lnet/easyconn/carman/speech/VoiceRecorder;)[B

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lnet/easyconn/carman/speech/VoiceRecorder$Callback;->onVoice([BI)V

    .line 258
    iget-object v1, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$502(Lnet/easyconn/carman/speech/VoiceRecorder;J)J

    .line 259
    iget-object v1, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$600(Lnet/easyconn/carman/speech/VoiceRecorder;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7530

    cmp-long v1, v2, v4

    if-lez v1, :cond_0

    .line 260
    invoke-direct {p0}, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->end()V

    goto/16 :goto_0

    .line 262
    :cond_8
    iget-object v4, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v4}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$500(Lnet/easyconn/carman/speech/VoiceRecorder;)J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_0

    .line 263
    iget-object v4, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v4}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$400(Lnet/easyconn/carman/speech/VoiceRecorder;)Lnet/easyconn/carman/speech/VoiceRecorder$Callback;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v5}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$200(Lnet/easyconn/carman/speech/VoiceRecorder;)[B

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lnet/easyconn/carman/speech/VoiceRecorder$Callback;->onVoice([BI)V

    .line 264
    iget-object v1, p0, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->this$0:Lnet/easyconn/carman/speech/VoiceRecorder;

    invoke-static {v1}, Lnet/easyconn/carman/speech/VoiceRecorder;->access$500(Lnet/easyconn/carman/speech/VoiceRecorder;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long v1, v2, v4

    if-lez v1, :cond_0

    .line 265
    invoke-direct {p0}, Lnet/easyconn/carman/speech/VoiceRecorder$ProcessVoice;->end()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-void

    :catch_0
    move-exception p0

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ProcessVoice e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
