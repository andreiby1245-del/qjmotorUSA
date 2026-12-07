.class public Lnet/easyconn/carman/speech/SpeechDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "SpeechDialog.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SpeechDialog"


# instance fields
.field private final mExecuteHandler:Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;

.field private final mSpeechServiceListener:Lnet/easyconn/carman/speech/SpeechService$Listener;

.field private final mUniqueId:J

.field private outContext:Landroid/content/Context;

.field private vBroadcastingView:Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;

.field private vListeningView:Lnet/easyconn/carman/speech/view/VoiceListeningView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 3

    .line 118
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->mUniqueId:J

    .line 47
    new-instance p1, Lnet/easyconn/carman/speech/SpeechDialog$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/SpeechDialog$1;-><init>(Lnet/easyconn/carman/speech/SpeechDialog;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechDialog;->mSpeechServiceListener:Lnet/easyconn/carman/speech/SpeechService$Listener;

    .line 90
    new-instance p1, Lnet/easyconn/carman/speech/SpeechDialog$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/speech/SpeechDialog$2;-><init>(Lnet/easyconn/carman/speech/SpeechDialog;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechDialog;->mExecuteHandler:Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getDialogLayoutId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 120
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 121
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 122
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/speech/SpeechDialog;)J
    .locals 2

    .line 30
    iget-wide v0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->mUniqueId:J

    return-wide v0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/speech/SpeechDialog;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->onNothingHeard()V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/speech/SpeechDialog;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->startVoiceRecorder()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/speech/SpeechDialog;)Landroid/content/Context;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->outContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/speech/SpeechDialog;Lnet/easyconn/carman/speech/ExecuteResult;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog;->onExecuteSuccess(Lnet/easyconn/carman/speech/ExecuteResult;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/speech/SpeechDialog;Lnet/easyconn/carman/speech/ExecuteResult;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog;->onExecuteFailed(Lnet/easyconn/carman/speech/ExecuteResult;)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/speech/SpeechDialog;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->onNotMatches()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/speech/SpeechDialog;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog;->speakAndStartVoice(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/speech/SpeechDialog;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog;->showListeningState(Z)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/speech/SpeechDialog;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog;->stopVoiceRecorder(Z)V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/speech/SpeechDialog;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog;->onListeningViewAnimator(I)V

    return-void
.end method

.method static synthetic lambda$stopVoiceRecorder$1(Z)V
    .locals 0

    .line 228
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->stopVoiceRecorder()V

    if-eqz p0, :cond_0

    .line 230
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->releaseVoiceRecorder()V

    :cond_0
    return-void
.end method

.method private onExecuteFailed(Lnet/easyconn/carman/speech/ExecuteResult;)V
    .locals 3

    .line 261
    const-string v0, "SpeechDialog"

    const-string v1, "onExecuteFailed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 262
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->showListeningState(Z)V

    .line 263
    invoke-static {}, Lnet/easyconn/carman/speech/TTSPlayer;->getInstance()Lnet/easyconn/carman/speech/TTSPlayer;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    new-instance v2, Lnet/easyconn/carman/speech/SpeechDialog$5;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog$5;-><init>(Lnet/easyconn/carman/speech/SpeechDialog;Lnet/easyconn/carman/speech/ExecuteResult;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/TTSPlayer;->text(Ljava/lang/String;Lnet/easyconn/carman/speech/TTSPlayer$Action;)V

    return-void
.end method

.method private onExecuteSuccess(Lnet/easyconn/carman/speech/ExecuteResult;)V
    .locals 3

    .line 246
    const-string v0, "SpeechDialog"

    const-string v1, "onExecuteSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    iget-object v0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    const/4 v1, 0x0

    .line 248
    invoke-direct {p0, v1}, Lnet/easyconn/carman/speech/SpeechDialog;->showListeningState(Z)V

    .line 249
    invoke-static {}, Lnet/easyconn/carman/speech/TTSPlayer;->getInstance()Lnet/easyconn/carman/speech/TTSPlayer;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/SpeechDialog$4;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog$4;-><init>(Lnet/easyconn/carman/speech/SpeechDialog;Lnet/easyconn/carman/speech/ExecuteResult;)V

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/speech/TTSPlayer;->text(Ljava/lang/String;Lnet/easyconn/carman/speech/TTSPlayer$Action;)V

    return-void
.end method

.method private onListeningViewAnimator(I)V
    .locals 1

    .line 303
    new-instance v0, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/SpeechDialog;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onNotMatches()V
    .locals 3

    .line 285
    new-instance v0, Lnet/easyconn/carman/speech/ExecuteResult;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/ExecuteResult;-><init>()V

    const/4 v1, 0x1

    .line 286
    iput-boolean v1, v0, Lnet/easyconn/carman/speech/ExecuteResult;->finish:Z

    .line 287
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->speech_text_cannot:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 288
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->onExecuteFailed(Lnet/easyconn/carman/speech/ExecuteResult;)V

    return-void
.end method

.method private onNothingHeard()V
    .locals 3

    .line 277
    new-instance v0, Lnet/easyconn/carman/speech/ExecuteResult;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/ExecuteResult;-><init>()V

    const/4 v1, 0x1

    .line 278
    iput-boolean v1, v0, Lnet/easyconn/carman/speech/ExecuteResult;->finish:Z

    .line 279
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->speech_text_not_heard:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 280
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->onExecuteFailed(Lnet/easyconn/carman/speech/ExecuteResult;)V

    return-void
.end method

.method private showListeningState(Z)V
    .locals 1

    .line 292
    new-instance v0, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/SpeechDialog;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private speakAndStartVoice(Ljava/lang/String;)V
    .locals 2

    .line 158
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 161
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "speakAndStartVoice: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeechDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->showListeningState(Z)V

    .line 163
    invoke-static {}, Lnet/easyconn/carman/speech/TTSPlayer;->getInstance()Lnet/easyconn/carman/speech/TTSPlayer;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/SpeechDialog$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/SpeechDialog$3;-><init>(Lnet/easyconn/carman/speech/SpeechDialog;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/speech/TTSPlayer;->text(Ljava/lang/String;Lnet/easyconn/carman/speech/TTSPlayer$Action;)V

    return-void
.end method

.method private startVoiceRecorder()V
    .locals 4

    .line 172
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    .line 174
    const-string p0, "SpeechDialog"

    const-string v0, "handler is null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 177
    :cond_0
    new-instance v1, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/speech/SpeechDialog;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private stopVoiceRecorder(Z)V
    .locals 1

    .line 222
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-nez p0, :cond_0

    .line 224
    const-string p0, "SpeechDialog"

    const-string p1, "handler is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 227
    :cond_0
    new-instance v0, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/SpeechDialog$$ExternalSyntheticLambda3;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 217
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    const/4 v0, 0x1

    .line 218
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->stopVoiceRecorder(Z)V

    return-void
.end method

.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 147
    sget p0, Lnet/easyconn/carman/speech/R$layout;->dialog_speech:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 44
    const-string p0, "SpeechDialog"

    return-object p0
.end method

.method public getShadeColor()I
    .locals 0

    .line 142
    const-string p0, "#B3000000"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public initBySelf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initView()V
    .locals 1

    .line 152
    sget v0, Lnet/easyconn/carman/speech/R$id;->view_broadcast:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->vBroadcastingView:Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;

    .line 153
    sget v0, Lnet/easyconn/carman/speech/R$id;->view_listening:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/VoiceListeningView;

    iput-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->vListeningView:Lnet/easyconn/carman/speech/view/VoiceListeningView;

    const/4 v0, 0x1

    .line 154
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->showListeningState(Z)V

    return-void
.end method

.method synthetic lambda$onListeningViewAnimator$3$net-easyconn-carman-speech-SpeechDialog(I)V
    .locals 0

    .line 304
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->vListeningView:Lnet/easyconn/carman/speech/view/VoiceListeningView;

    if-eqz p0, :cond_0

    .line 305
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/view/VoiceListeningView;->setVolume(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$showListeningState$2$net-easyconn-carman-speech-SpeechDialog(Z)V
    .locals 4

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->vListeningView:Lnet/easyconn/carman/speech/view/VoiceListeningView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 294
    :goto_0
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/speech/view/VoiceListeningView;->setVisibility(I)V

    .line 296
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->vBroadcastingView:Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    move v1, v2

    .line 297
    :cond_2
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method synthetic lambda$startVoiceRecorder$0$net-easyconn-carman-speech-SpeechDialog()V
    .locals 2

    .line 178
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    iget-wide v0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->mUniqueId:J

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/VoicePresenter;->startVoiceRecorder(J)V

    return-void

    .line 181
    :cond_0
    const-string p0, "SpeechDialog"

    const-string v0, "dialog is dismiss, ignore the execute"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 204
    const-string v0, "SpeechDialog"

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss()V

    .line 206
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "ASR"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 209
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByASR()V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->mSpeechServiceListener:Lnet/easyconn/carman/speech/SpeechService$Listener;

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoicePresenter;->removeSpeechServiceListener(Lnet/easyconn/carman/speech/SpeechService$Listener;)V

    .line 211
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->mExecuteHandler:Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;

    invoke-static {p0}, Lnet/easyconn/carman/speech/VoicePresenter;->removeExecuteHandler(Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;)V

    const/4 p0, 0x0

    .line 212
    sput-boolean p0, Lnet/easyconn/carman/speech/VoicePresenter;->isRecognizing:Z

    return-void
.end method

.method public onShow()V
    .locals 4

    .line 188
    const-string v0, "SpeechDialog"

    const-string v1, "onShow"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onShow()V

    .line 190
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "ASR"

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    .line 193
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByASR()V

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->mSpeechServiceListener:Lnet/easyconn/carman/speech/SpeechService$Listener;

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoicePresenter;->addSpeechServiceListener(Lnet/easyconn/carman/speech/SpeechService$Listener;)V

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->mExecuteHandler:Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoicePresenter;->addExecuteHandler(Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;)V

    const/4 v0, 0x1

    .line 196
    sput-boolean v0, Lnet/easyconn/carman/speech/VoicePresenter;->isRecognizing:Z

    .line 197
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/VoicePresenter;->checkInitState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->speech_text_welcome:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/SpeechDialog;->speakAndStartVoice(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public runShowAnimator()V
    .locals 1

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->getShadeColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public setOutContext(Landroid/content/Context;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechDialog;->outContext:Landroid/content/Context;

    return-void
.end method
