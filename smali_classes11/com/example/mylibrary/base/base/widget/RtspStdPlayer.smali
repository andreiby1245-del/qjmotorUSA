.class public Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;
.super Landroid/widget/FrameLayout;
.source "RtspStdPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$FullscreenListener;
    }
.end annotation


# static fields
.field private static final DISMISS_DELAY_MS:J = 0x9c4L

.field private static final LAYOUT_GUARD_MS:J = 0xc8L

.field private static final OPEN_RETRY_DELAY_MS:J = 0x5dcL

.field private static final OPEN_RETRY_MAX:I = 0x3

.field public static final SCREEN_FULLSCREEN:I = 0x1

.field public static final SCREEN_NORMAL:I = 0x0

.field private static final SWITCH_RETRY_MAX:I = 0x3

.field private static final SWITCH_RETRY_MS:J = 0x15eL

.field private static final TAG:Ljava/lang/String; = "RtspStdPlayer"


# instance fields
.field private final applyFullscreenAttachRunnable:Ljava/lang/Runnable;

.field private final applyNormalPortraitRunnable:Ljava/lang/Runnable;

.field private backButton:Landroid/widget/ImageView;

.field private batteryTimeLayout:Landroid/widget/LinearLayout;

.field private blockContainer:Landroid/view/ViewGroup;

.field private blockIndex:I

.field private blockLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field private blockPlaceholder:Landroid/view/View;

.field private bottomContainer:Landroid/widget/LinearLayout;

.field private bottomProgressBar:Landroid/widget/ProgressBar;

.field private bottomSeekBar:Landroid/widget/SeekBar;

.field private controlsShowing:Z

.field private dismissTask:Ljava/util/TimerTask;

.field private dismissTimer:Ljava/util/Timer;

.field private errorState:Z

.field private fullscreenButton:Landroid/widget/ImageView;

.field private fullscreenListener:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$FullscreenListener;

.field private jzvdContext:Landroid/content/Context;

.field private loadingProgressBar:Landroid/widget/ProgressBar;

.field private final mainHandler:Landroid/os/Handler;

.field private openRetryCount:I

.field private pendingOrientationAction:I

.field private pendingUrl:Ljava/lang/String;

.field private playSession:I

.field private playUrl:Ljava/lang/String;

.field private playing:Z

.field private posterImageView:Landroid/widget/ImageView;

.field private preparing:Z

.field private replayTextView:Landroid/widget/TextView;

.field private retryBtn:Landroid/widget/TextView;

.field private retryLayout:Landroid/widget/LinearLayout;

.field private screen:I

.field private startButton:Landroid/widget/ImageView;

.field private startLayout:Landroid/widget/LinearLayout;

.field private final streamPlayer:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

.field private surfaceContainer:Landroid/widget/FrameLayout;

.field private surfaceCreateToken:I

.field private surfaceReady:Z

.field private surfaceView:Landroid/view/SurfaceView;

.field private final switchFallbackStartRunnable:Ljava/lang/Runnable;

.field private switchRetryCount:I

.field private final switchRetryRunnable:Ljava/lang/Runnable;

.field private switchingScreen:Z

.field private tinyBackImageView:Landroid/widget/ImageView;

.field private title:Ljava/lang/String;

.field private titleTextView:Landroid/widget/TextView;

.field private topContainer:Landroid/widget/RelativeLayout;

.field private userPaused:Z


# direct methods
.method public static synthetic $r8$lambda$25QgkrvJNwW_frH86ISORa-eV4o(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyNormalAfterPortrait()V

    return-void
.end method

.method public static synthetic $r8$lambda$5784O22Z28xMh4xbXlna7Ct6-10(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryAfterSwitchFailure()V

    return-void
.end method

.method public static synthetic $r8$lambda$FmsbWWrJsdBMJqj9KSmQBWXMJY0(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->fallbackStartAfterSwitch()V

    return-void
.end method

.method public static synthetic $r8$lambda$KdctHO2i_DhYYYwuTut58lMKYvE(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyNormalAfterPortraitIfPending()V

    return-void
.end method

.method public static synthetic $r8$lambda$XCsClZFE_Kfbnc0GWtk5Ouw6nUo(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyFullscreenAttachIfPending()V

    return-void
.end method

.method public static synthetic $r8$lambda$YzJtvP227DtS2NcNicSCIrYdtX0(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyFullscreenAttach()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 121
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    .line 59
    new-instance v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->streamPlayer:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    .line 80
    const-string v0, ""

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->title:Ljava/lang/String;

    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->controlsShowing:Z

    const/4 v0, 0x0

    .line 94
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    .line 109
    new-instance v0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyFullscreenAttachRunnable:Ljava/lang/Runnable;

    .line 110
    new-instance v0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda4;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyNormalPortraitRunnable:Ljava/lang/Runnable;

    .line 111
    new-instance v0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda5;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryRunnable:Ljava/lang/Runnable;

    .line 112
    new-instance v0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda6;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchFallbackStartRunnable:Ljava/lang/Runnable;

    .line 122
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 126
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 58
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    .line 59
    new-instance p2, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    invoke-direct {p2}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;-><init>()V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->streamPlayer:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    .line 80
    const-string p2, ""

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->title:Ljava/lang/String;

    const/4 p2, 0x1

    .line 93
    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->controlsShowing:Z

    const/4 p2, 0x0

    .line 94
    iput p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    .line 109
    new-instance p2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyFullscreenAttachRunnable:Ljava/lang/Runnable;

    .line 110
    new-instance p2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda4;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyNormalPortraitRunnable:Ljava/lang/Runnable;

    .line 111
    new-instance p2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda5;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryRunnable:Ljava/lang/Runnable;

    .line 112
    new-instance p2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda6;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchFallbackStartRunnable:Ljava/lang/Runnable;

    .line 127
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 131
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 58
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    .line 59
    new-instance p2, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    invoke-direct {p2}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;-><init>()V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->streamPlayer:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    .line 80
    const-string p2, ""

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->title:Ljava/lang/String;

    const/4 p2, 0x1

    .line 93
    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->controlsShowing:Z

    const/4 p2, 0x0

    .line 94
    iput p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    .line 109
    new-instance p2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyFullscreenAttachRunnable:Ljava/lang/Runnable;

    .line 110
    new-instance p2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda4;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyNormalPortraitRunnable:Ljava/lang/Runnable;

    .line 111
    new-instance p2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda5;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryRunnable:Ljava/lang/Runnable;

    .line 112
    new-instance p2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda6;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchFallbackStartRunnable:Ljava/lang/Runnable;

    .line 132
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Landroid/os/Handler;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I
    .locals 0

    .line 44
    iget p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    return p0
.end method

.method static synthetic access$1000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    return p0
.end method

.method static synthetic access$1100(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    return p0
.end method

.method static synthetic access$1102(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    return p1
.end method

.method static synthetic access$1200(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToError()V

    return-void
.end method

.method static synthetic access$1300(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Ljava/lang/String;Z)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startInternal(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$1402(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;I)I
    .locals 0

    .line 44
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryCount:I

    return p1
.end method

.method static synthetic access$1500(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Ljava/lang/Runnable;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Ljava/lang/Runnable;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchFallbackStartRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Landroid/widget/ImageView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->posterImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPlayingShow()V

    return-void
.end method

.method static synthetic access$1900(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startDismissControlViewTimer()V

    return-void
.end method

.method static synthetic access$2000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->controlsShowing:Z

    return p0
.end method

.method static synthetic access$202(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->preparing:Z

    return p1
.end method

.method static synthetic access$2100(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPlayingClear()V

    return-void
.end method

.method static synthetic access$300(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    return p0
.end method

.method static synthetic access$302(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    return p1
.end method

.method static synthetic access$400(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    return p0
.end method

.method static synthetic access$402(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    return p1
.end method

.method static synthetic access$502(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$600(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$700(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    return-void
.end method

.method static synthetic access$800(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->scheduleSwitchRetry()V

    return-void
.end method

.method static synthetic access$900(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I
    .locals 0

    .line 44
    iget p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->openRetryCount:I

    return p0
.end method

.method static synthetic access$908(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I
    .locals 2

    .line 44
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->openRetryCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->openRetryCount:I

    return v0
.end method

.method private applyFullscreenAttach()V
    .locals 7

    .line 604
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 607
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->jzvdContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcn/jzvd/JZUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 608
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    goto/16 :goto_2

    .line 612
    :cond_2
    iput v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    .line 613
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v4, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    const/4 v5, -0x1

    if-ne v3, v4, :cond_3

    .line 614
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 615
    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockPlaceholder:Landroid/view/View;

    .line 616
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    iget v4, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockIndex:I

    iget-object v6, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 617
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 618
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 621
    :cond_3
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eq v3, v4, :cond_6

    .line 622
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    .line 624
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 626
    :cond_4
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockPlaceholder:Landroid/view/View;

    if-nez v3, :cond_5

    .line 627
    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockPlaceholder:Landroid/view/View;

    .line 628
    iget v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockIndex:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 629
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockPlaceholder:Landroid/view/View;

    iget-object v6, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 631
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 632
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 637
    :cond_6
    :goto_1
    iput v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    .line 638
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 640
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 641
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 642
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 644
    :cond_7
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setScreenFullscreenUi()V

    .line 645
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->recreateSurfaceAndRelayout()V

    .line 646
    const-string p0, "RtspStdPlayer"

    const-string v0, "applyFullscreenAttach done"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 609
    :cond_8
    :goto_2
    iput v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    return-void
.end method

.method private applyFullscreenAttachIfPending()V
    .locals 2

    .line 592
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 593
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyFullscreenAttach()V

    :cond_0
    return-void
.end method

.method private applyNormalAfterPortrait()V
    .locals 2

    const/4 v0, 0x0

    .line 679
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    .line 681
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    if-eq v0, v1, :cond_0

    .line 682
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->detachFromDecorToBlock()V

    .line 684
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_1

    .line 685
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    :cond_1
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setScreenNormalUi()V

    .line 688
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->recreateSurfaceAndRelayout()V

    const/4 v0, 0x0

    .line 689
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    .line 690
    const-string p0, "RtspStdPlayer"

    const-string v0, "applyNormalAfterPortrait done"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private applyNormalAfterPortraitIfPending()V
    .locals 2

    .line 598
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 599
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyNormalAfterPortrait()V

    :cond_0
    return-void
.end method

.method private cancelDismissControlViewTimer()V
    .locals 2

    .line 990
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->dismissTimer:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 991
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 992
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->dismissTimer:Ljava/util/Timer;

    .line 994
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->dismissTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_1

    .line 995
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 996
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->dismissTask:Ljava/util/TimerTask;

    :cond_1
    return-void
.end method

.method private changeStartButtonSize(I)V
    .locals 2

    .line 868
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startButton:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 869
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 870
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 871
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startButton:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 872
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->loadingProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 873
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 874
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 875
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->loadingProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private changeUiToError()V
    .locals 11

    .line 921
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    move v4, v0

    :goto_0
    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v5, 0x4

    const/16 v6, 0x8

    const/16 v7, 0x8

    const/4 v8, 0x4

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setAllControlsVisibility(IIIIIII)V

    .line 923
    iget-object p0, v3, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startButton:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 924
    iget-object p0, v3, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 925
    iget-object p0, v3, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->replayTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    .line 926
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 928
    :cond_1
    iget-object p0, v3, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 929
    iget-object p0, v3, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->bringToFront()V

    .line 930
    iget-object p0, v3, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryBtn:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->bringToFront()V

    return-void
.end method

.method private changeUiToNormal()V
    .locals 8

    const/4 v6, 0x4

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    .line 879
    invoke-direct/range {v0 .. v7}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setAllControlsVisibility(IIIIIII)V

    .line 881
    invoke-direct {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->updateStartImage()V

    return-void
.end method

.method private changeUiToPauseShow()V
    .locals 11

    .line 911
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/4 v9, 0x4

    const/4 v10, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x4

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setAllControlsVisibility(IIIIIII)V

    .line 913
    iget p0, v3, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    if-nez p0, :cond_1

    .line 914
    iget-object p0, v3, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->topContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 916
    :cond_1
    invoke-direct {v3}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->updateStartImage()V

    return-void
.end method

.method private changeUiToPlayingClear()V
    .locals 9

    const/4 v0, 0x0

    .line 905
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->controlsShowing:Z

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v2, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x4

    move-object v1, p0

    .line 906
    invoke-direct/range {v1 .. v8}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setAllControlsVisibility(IIIIIII)V

    return-void
.end method

.method private changeUiToPlayingShow()V
    .locals 9

    const/4 v0, 0x1

    .line 891
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->controlsShowing:Z

    const/4 v7, 0x4

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x4

    move-object v1, p0

    .line 892
    invoke-direct/range {v1 .. v8}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setAllControlsVisibility(IIIIIII)V

    .line 894
    iget p0, v1, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    if-nez p0, :cond_0

    .line 895
    iget-object p0, v1, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->topContainer:Landroid/widget/RelativeLayout;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 896
    iget-object p0, v1, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->backButton:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 898
    :cond_0
    iget-object p0, v1, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->topContainer:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 899
    iget-object p0, v1, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->backButton:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 901
    :goto_0
    invoke-direct {v1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->updateStartImage()V

    return-void
.end method

.method private changeUiToPreparing()V
    .locals 8

    const/4 v6, 0x4

    const/4 v7, 0x4

    const/4 v1, 0x4

    const/4 v2, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 885
    invoke-direct/range {v0 .. v7}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setAllControlsVisibility(IIIIIII)V

    .line 887
    invoke-direct {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->updateStartImage()V

    return-void
.end method

.method private static cloneLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    if-nez p0, :cond_0

    .line 803
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 807
    :cond_0
    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 808
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    return-object v0

    .line 810
    :cond_1
    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    .line 811
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    return-object v0

    .line 813
    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    .line 814
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 816
    :cond_3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v0, v1, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private createSurfaceView()V
    .locals 4

    .line 181
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    .line 182
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->streamPlayer:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stop()V

    const/4 v0, 0x0

    .line 183
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceReady:Z

    .line 184
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    .line 186
    :try_start_0
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    :catchall_0
    :try_start_1
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v1, 0x0

    .line 193
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 195
    :cond_0
    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceCreateToken:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceCreateToken:I

    .line 196
    new-instance v1, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 197
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 201
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceContainer:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v2, v3, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 202
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method private detachFromDecorToBlock()V
    .locals 4

    .line 650
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->jzvdContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcn/jzvd/JZUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 651
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto :goto_3

    .line 654
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 656
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 658
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockPlaceholder:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 659
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_4

    .line 661
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 662
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v2, :cond_3

    goto :goto_1

    .line 664
    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 662
    :goto_1
    invoke-virtual {v1, p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 668
    :cond_4
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockIndex:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    const/4 v0, 0x0

    .line 671
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockPlaceholder:Landroid/view/View;

    return-void

    .line 672
    :cond_5
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->indexOfChildSafe(Landroid/view/ViewGroup;Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_6

    .line 673
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockIndex:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private fallbackStartAfterSwitch()V
    .locals 4

    .line 725
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 728
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    .line 729
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    .line 730
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    return-void

    .line 733
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fallbackStartAfterSwitch surfaceReady="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceReady:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, "null"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 733
    const-string v2, "RtspStdPlayer"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 735
    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceReady:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    if-eqz v1, :cond_5

    .line 736
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 737
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 743
    :cond_4
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->forceMatchParentSurface()V

    const/4 v1, 0x1

    .line 744
    invoke-direct {p0, v0, v1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startInternal(Ljava/lang/String;Z)V

    return-void

    .line 739
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->createSurfaceView()V

    .line 740
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchFallbackStartRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_3
    return-void
.end method

.method private forceDetachFullscreenWithoutOrientation()V
    .locals 1

    .line 695
    :try_start_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->detachFromDecorToBlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 698
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    .line 699
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    const/4 v0, 0x0

    .line 700
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    .line 701
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockPlaceholder:Landroid/view/View;

    return-void
.end method

.method private forceMatchParentSurface()V
    .locals 2

    .line 784
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    return-void

    .line 787
    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    .line 789
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 793
    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 794
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 796
    :goto_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 798
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->requestLayout()V

    return-void
.end method

.method private static indexOfChildSafe(Landroid/view/ViewGroup;Landroid/view/View;)I
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 823
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    const/high16 v0, -0x1000000

    .line 136
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setBackgroundColor(I)V

    .line 137
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$layout;->recorder_sdk_layout_std:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 139
    sget p1, Lcom/example/mylibrary/R$id;->surface_container:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceContainer:Landroid/widget/FrameLayout;

    .line 140
    sget p1, Lcom/example/mylibrary/R$id;->poster:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->posterImageView:Landroid/widget/ImageView;

    .line 141
    sget p1, Lcom/example/mylibrary/R$id;->start:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startButton:Landroid/widget/ImageView;

    .line 142
    sget p1, Lcom/example/mylibrary/R$id;->fullscreen:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->fullscreenButton:Landroid/widget/ImageView;

    .line 143
    sget p1, Lcom/example/mylibrary/R$id;->back:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->backButton:Landroid/widget/ImageView;

    .line 144
    sget p1, Lcom/example/mylibrary/R$id;->back_tiny:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->tinyBackImageView:Landroid/widget/ImageView;

    .line 145
    sget p1, Lcom/example/mylibrary/R$id;->loading:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->loadingProgressBar:Landroid/widget/ProgressBar;

    .line 146
    sget p1, Lcom/example/mylibrary/R$id;->bottom_progress:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->bottomProgressBar:Landroid/widget/ProgressBar;

    .line 147
    sget p1, Lcom/example/mylibrary/R$id;->layout_top:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->topContainer:Landroid/widget/RelativeLayout;

    .line 148
    sget p1, Lcom/example/mylibrary/R$id;->layout_bottom:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->bottomContainer:Landroid/widget/LinearLayout;

    .line 149
    sget p1, Lcom/example/mylibrary/R$id;->start_layout:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startLayout:Landroid/widget/LinearLayout;

    .line 150
    sget p1, Lcom/example/mylibrary/R$id;->retry_layout:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryLayout:Landroid/widget/LinearLayout;

    .line 151
    sget p1, Lcom/example/mylibrary/R$id;->battery_time_layout:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->batteryTimeLayout:Landroid/widget/LinearLayout;

    .line 152
    sget p1, Lcom/example/mylibrary/R$id;->title:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->titleTextView:Landroid/widget/TextView;

    .line 153
    sget p1, Lcom/example/mylibrary/R$id;->replay_text:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->replayTextView:Landroid/widget/TextView;

    .line 154
    sget p1, Lcom/example/mylibrary/R$id;->retry_btn:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryBtn:Landroid/widget/TextView;

    .line 155
    sget p1, Lcom/example/mylibrary/R$id;->bottom_seek_progress:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->bottomSeekBar:Landroid/widget/SeekBar;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    .line 158
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 160
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->bottomProgressBar:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 161
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->batteryTimeLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    .line 162
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 165
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->posterImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startButton:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->fullscreenButton:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->backButton:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->tinyBackImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryBtn:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->createSurfaceView()V

    .line 175
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToNormal()V

    .line 176
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setScreenNormalUi()V

    return-void
.end method

.method private onClickUiToggle()V
    .locals 1

    .line 337
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->preparing:Z

    if-nez v0, :cond_0

    return-void

    .line 340
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->bottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 341
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPlayingShow()V

    .line 342
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startDismissControlViewTimer()V

    return-void

    .line 344
    :cond_1
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPlayingClear()V

    return-void
.end method

.method private recreateSurfaceAndRelayout()V
    .locals 3

    const/4 v0, 0x1

    .line 705
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    const/4 v0, 0x0

    .line 706
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryCount:I

    .line 707
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 708
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    .line 709
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 710
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchFallbackStartRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 711
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->createSurfaceView()V

    .line 712
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->requestLayout()V

    .line 713
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceCreateToken:I

    .line 714
    new-instance v1, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;I)V

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->post(Ljava/lang/Runnable;)Z

    .line 721
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchFallbackStartRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private retryAfterSwitchFailure()V
    .locals 3

    .line 761
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 762
    iput-boolean v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    .line 763
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPauseShow()V

    return-void

    .line 766
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    .line 767
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 768
    iput-boolean v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    return-void

    .line 771
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retryAfterSwitchFailure #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RtspStdPlayer"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 772
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    .line 773
    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceReady:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    if-eqz v1, :cond_4

    .line 774
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 775
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 776
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    .line 780
    invoke-direct {p0, v0, v1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startInternal(Ljava/lang/String;Z)V

    return-void

    .line 777
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->createSurfaceView()V

    return-void
.end method

.method private retryPlay()V
    .locals 3

    .line 316
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "RtspStdPlayer"

    if-eqz v0, :cond_0

    .line 317
    const-string p0, "retry ignored: empty url"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 320
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "retryPlay url="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " surfaceReady="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceReady:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 321
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    .line 322
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 323
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    .line 324
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->openRetryCount:I

    .line 325
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    .line 326
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    .line 327
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceReady:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    .line 328
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 329
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 333
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startInternal(Ljava/lang/String;Z)V

    return-void

    .line 330
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->createSurfaceView()V

    return-void
.end method

.method private scheduleSwitchRetry()V
    .locals 3

    .line 748
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 749
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryCount:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 750
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    .line 751
    iput-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 752
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToError()V

    .line 753
    const-string p0, "RtspStdPlayer"

    const-string v0, "switch retry exhausted"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    add-int/2addr v0, v2

    .line 756
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryCount:I

    .line 757
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setAllControlsVisibility(IIIIIII)V
    .locals 1

    .line 935
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->topContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 936
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->bottomContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 937
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startButton:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 p1, 0x8

    if-nez p3, :cond_0

    .line 939
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startLayout:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    if-ne p3, p1, :cond_1

    .line 941
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 943
    :cond_1
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startLayout:Landroid/widget/LinearLayout;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 945
    :goto_0
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->loadingProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 946
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->posterImageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 947
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->bottomProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 948
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez p7, :cond_2

    .line 950
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->bringToFront()V

    .line 952
    :cond_2
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->replayTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    .line 953
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private setScreenFullscreenUi()V
    .locals 2

    .line 847
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->fullscreenButton:Landroid/widget/ImageView;

    sget v1, Lcom/example/mylibrary/R$drawable;->jz_shrink:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 848
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->backButton:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 849
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->tinyBackImageView:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 850
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->batteryTimeLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 851
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 853
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$dimen;->jz_start_button_w_h_fullscreen:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeStartButtonSize(I)V

    .line 854
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->titleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 855
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 857
    :cond_1
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    if-eqz v0, :cond_2

    .line 858
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToError()V

    return-void

    .line 859
    :cond_2
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    if-eqz v0, :cond_3

    .line 860
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPlayingShow()V

    .line 861
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startDismissControlViewTimer()V

    return-void

    .line 862
    :cond_3
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->preparing:Z

    if-eqz v0, :cond_4

    .line 863
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    :cond_4
    return-void
.end method

.method private setScreenNormalUi()V
    .locals 3

    .line 827
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->fullscreenButton:Landroid/widget/ImageView;

    sget v1, Lcom/example/mylibrary/R$drawable;->jz_enlarge:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 828
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->backButton:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 829
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->tinyBackImageView:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 830
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->batteryTimeLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 831
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 833
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$dimen;->jz_start_button_w_h_normal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeStartButtonSize(I)V

    .line 834
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    if-eqz v0, :cond_1

    .line 835
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToError()V

    return-void

    .line 836
    :cond_1
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    if-eqz v0, :cond_2

    .line 837
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPlayingShow()V

    .line 838
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startDismissControlViewTimer()V

    return-void

    .line 839
    :cond_2
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->preparing:Z

    if-eqz v0, :cond_3

    .line 840
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    return-void

    .line 842
    :cond_3
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToNormal()V

    return-void
.end method

.method private startDismissControlViewTimer()V
    .locals 3

    .line 974
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->cancelDismissControlViewTimer()V

    .line 975
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->dismissTimer:Ljava/util/Timer;

    .line 976
    new-instance v0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->dismissTask:Ljava/util/TimerTask;

    .line 986
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->dismissTimer:Ljava/util/Timer;

    const-wide/16 v1, 0x9c4

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private startInternal(Ljava/lang/String;Z)V
    .locals 4

    .line 349
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 352
    :cond_0
    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    const-string v2, "RtspStdPlayer"

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    .line 353
    const-string p0, "startInternal skipped: userPaused"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 356
    :cond_1
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    .line 357
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 365
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_0

    .line 378
    :cond_3
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    .line 379
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    const/4 p2, 0x1

    .line 380
    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->preparing:Z

    const/4 v0, 0x0

    .line 381
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    .line 382
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 383
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    .line 384
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    .line 385
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    .line 386
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "startInternal session="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " url="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " screen="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " view="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getWidth()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getHeight()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " surface="

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 388
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 386
    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->streamPlayer:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    new-instance v2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;

    invoke-direct {v2, p0, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;I)V

    invoke-virtual {p2, v1, p1, v2}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->start(Landroid/view/SurfaceView;Ljava/lang/String;Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;)V

    return-void

    .line 366
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    .line 367
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceCreateToken:I

    .line 368
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    new-instance v1, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda8;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;IZ)V

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 358
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "surface not ready, defer url="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    .line 360
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    if-nez p1, :cond_6

    .line 361
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    :cond_6
    :goto_2
    return-void
.end method

.method private updateStartImage()V
    .locals 3

    .line 958
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 959
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startButton:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 960
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 963
    :cond_0
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    if-eqz v0, :cond_1

    .line 964
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startButton:Landroid/widget/ImageView;

    sget v2, Lcom/example/mylibrary/R$drawable;->jz_click_pause_selector:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 966
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startButton:Landroid/widget/ImageView;

    sget v2, Lcom/example/mylibrary/R$drawable;->jz_click_play_selector:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 968
    :goto_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->replayTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    .line 969
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public backPress()Z
    .locals 2

    .line 269
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 270
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->gotoNormalScreen()V

    return v1
.end method

.method public gotoFullscreen()V
    .locals 4

    .line 507
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    .line 510
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/jzvd/JZUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 514
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->jzvdContext:Landroid/content/Context;

    .line 515
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    goto :goto_1

    .line 520
    :cond_2
    iput-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockContainer:Landroid/view/ViewGroup;

    .line 521
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->cloneLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 522
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iput v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->blockIndex:I

    .line 524
    iput v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    .line 525
    iput-boolean v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    const/4 v2, 0x0

    .line 526
    iput v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryCount:I

    .line 527
    iput-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 528
    iput-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    .line 529
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    iput-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    .line 530
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    .line 531
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 532
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->jzvdContext:Landroid/content/Context;

    invoke-static {v2}, Lcn/jzvd/JZUtils;->hideStatusBar(Landroid/content/Context;)V

    .line 533
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->jzvdContext:Landroid/content/Context;

    invoke-static {v2}, Lcn/jzvd/JZUtils;->hideSystemUI(Landroid/content/Context;)V

    .line 534
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->fullscreenListener:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$FullscreenListener;

    if-eqz v2, :cond_3

    .line 535
    invoke-interface {v2, v1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$FullscreenListener;->onFullscreenChanged(Z)V

    .line 538
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 540
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyFullscreenAttach()V

    goto :goto_0

    .line 542
    :cond_4
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->jzvdContext:Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcn/jzvd/JZUtils;->setRequestedOrientation(Landroid/content/Context;I)V

    .line 544
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyFullscreenAttachRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 546
    :goto_0
    const-string p0, "RtspStdPlayer"

    const-string v0, "gotoFullscreen requested"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    return-void
.end method

.method public gotoNormalScreen()V
    .locals 5

    .line 550
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    if-eq v0, v1, :cond_0

    return-void

    .line 553
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->jzvdContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcn/jzvd/JZUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 555
    iput v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    .line 556
    iput v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    .line 557
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setScreenNormalUi()V

    return-void

    :cond_2
    const/4 v3, -0x1

    .line 560
    iput v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    .line 562
    iget v4, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    if-eq v4, v1, :cond_3

    .line 563
    iput v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    .line 565
    :cond_3
    iput-boolean v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    .line 566
    iput v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchRetryCount:I

    .line 567
    iput-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 568
    iput-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    .line 569
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    iput-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    .line 570
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    .line 572
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->detachFromDecorToBlock()V

    .line 573
    iput v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    .line 574
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setScreenNormalUi()V

    .line 575
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->jzvdContext:Landroid/content/Context;

    invoke-static {v3}, Lcn/jzvd/JZUtils;->showStatusBar(Landroid/content/Context;)V

    .line 576
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->jzvdContext:Landroid/content/Context;

    invoke-static {v3}, Lcn/jzvd/JZUtils;->showSystemUI(Landroid/content/Context;)V

    .line 577
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 578
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->fullscreenListener:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$FullscreenListener;

    if-eqz v3, :cond_4

    .line 579
    invoke-interface {v3, v2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$FullscreenListener;->onFullscreenChanged(Z)V

    .line 581
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_5

    .line 583
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyNormalAfterPortrait()V

    goto :goto_1

    .line 585
    :cond_5
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->jzvdContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcn/jzvd/JZUtils;->setRequestedOrientation(Landroid/content/Context;I)V

    .line 586
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyNormalPortraitRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 588
    :goto_1
    const-string p0, "RtspStdPlayer"

    const-string v0, "gotoNormalScreen requested"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isFullscreen()Z
    .locals 1

    .line 217
    iget p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$recreateSurfaceAndRelayout$2$com-example-mylibrary-base-base-widget-RtspStdPlayer(I)V
    .locals 1

    .line 715
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceCreateToken:I

    if-eq p1, v0, :cond_0

    return-void

    .line 718
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->forceMatchParentSurface()V

    return-void
.end method

.method synthetic lambda$startInternal$0$com-example-mylibrary-base-base-widget-RtspStdPlayer(IZ)V
    .locals 1

    .line 369
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceCreateToken:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 372
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 373
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startInternal(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$surfaceCreated$1$com-example-mylibrary-base-base-widget-RtspStdPlayer(ILjava/lang/String;Z)V
    .locals 1

    .line 476
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceCreateToken:I

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startInternal(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 278
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 279
    sget v0, Lcom/example/mylibrary/R$id;->surface_container:I

    if-eq p1, v0, :cond_a

    sget v0, Lcom/example/mylibrary/R$id;->poster:I

    if-ne p1, v0, :cond_0

    goto :goto_2

    .line 284
    :cond_0
    sget v0, Lcom/example/mylibrary/R$id;->start:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_3

    .line 285
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    if-eqz p1, :cond_1

    goto :goto_3

    .line 288
    :cond_1
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 289
    iput-boolean v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    .line 290
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    .line 291
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->streamPlayer:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stop()V

    .line 292
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    .line 293
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->preparing:Z

    .line 294
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPauseShow()V

    return-void

    .line 295
    :cond_2
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 296
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    .line 297
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 298
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    .line 299
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startInternal(Ljava/lang/String;Z)V

    return-void

    .line 301
    :cond_3
    sget v0, Lcom/example/mylibrary/R$id;->fullscreen:I

    if-ne p1, v0, :cond_6

    .line 302
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    if-eq p1, v1, :cond_5

    iget p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    if-ne p1, v1, :cond_4

    goto :goto_0

    .line 305
    :cond_4
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->gotoFullscreen()V

    return-void

    .line 303
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->gotoNormalScreen()V

    return-void

    .line 307
    :cond_6
    sget v0, Lcom/example/mylibrary/R$id;->back:I

    if-eq p1, v0, :cond_9

    sget v0, Lcom/example/mylibrary/R$id;->back_tiny:I

    if-ne p1, v0, :cond_7

    goto :goto_1

    .line 309
    :cond_7
    sget v0, Lcom/example/mylibrary/R$id;->retry_btn:I

    if-eq p1, v0, :cond_8

    sget v0, Lcom/example/mylibrary/R$id;->retry_layout:I

    if-ne p1, v0, :cond_b

    .line 310
    :cond_8
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->retryPlay()V

    return-void

    .line 308
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->backPress()Z

    return-void

    .line 280
    :cond_a
    :goto_2
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    if-eqz p1, :cond_c

    :cond_b
    :goto_3
    return-void

    .line 283
    :cond_c
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->onClickUiToggle()V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1002
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1003
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged orientation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " screen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1003
    const-string v1, "RtspStdPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1006
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    .line 1008
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyFullscreenAttachRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1009
    new-instance p1, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 1010
    :cond_0
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_1

    .line 1012
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->applyNormalPortraitRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1013
    new-instance p1, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 1014
    :cond_1
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    if-ne v0, v2, :cond_3

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v1, :cond_3

    .line 1016
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1018
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1019
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1020
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1022
    :cond_2
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->forceMatchParentSurface()V

    :cond_3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1028
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 1029
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->cancelDismissControlViewTimer()V

    return-void
.end method

.method public release()V
    .locals 2

    .line 258
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->cancelDismissControlViewTimer()V

    const/4 v0, 0x0

    .line 259
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingOrientationAction:I

    .line 260
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    .line 261
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->stop()V

    .line 263
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 264
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->forceDetachFullscreenWithoutOrientation()V

    :cond_0
    return-void
.end method

.method public setFullscreenListener(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$FullscreenListener;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->fullscreenListener:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$FullscreenListener;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->title:Ljava/lang/String;

    .line 211
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->titleTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    .line 212
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setUp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 221
    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setTitle(Ljava/lang/String;)V

    .line 222
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    .line 223
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    const/4 p2, 0x0

    .line 224
    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 225
    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    .line 226
    iput p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->openRetryCount:I

    .line 227
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    .line 228
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceReady:Z

    if-eqz v0, :cond_0

    .line 229
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startInternal(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public showPreparing()V
    .locals 2

    const/4 v0, 0x0

    .line 235
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 236
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    const/4 v1, 0x1

    .line 237
    iput-boolean v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->preparing:Z

    .line 238
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    .line 239
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToPreparing()V

    return-void
.end method

.method public startPreview(Ljava/lang/String;)V
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->title:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->setUp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 247
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 248
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    .line 249
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->preparing:Z

    .line 250
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 251
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    .line 252
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    .line 253
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->streamPlayer:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stop()V

    .line 254
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->changeUiToNormal()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 485
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "surfaceChanged "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " screen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->screen:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RtspStdPlayer"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playing:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    if-nez p1, :cond_1

    if-lez p3, :cond_1

    if-lez p4, :cond_1

    .line 488
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    .line 489
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->preparing:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 490
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startInternal(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const/4 p1, 0x1

    .line 462
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceReady:Z

    .line 463
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->userPaused:Z

    if-eqz v0, :cond_0

    .line 464
    const-string p0, "RtspStdPlayer"

    const-string p1, "surfaceCreated skip auto-start: userPaused"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 467
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->pendingUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playUrl:Ljava/lang/String;

    .line 468
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 471
    :cond_2
    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceCreateToken:I

    .line 473
    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move p1, v3

    .line 474
    :cond_4
    :goto_1
    iput-boolean v3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->errorState:Z

    .line 475
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceView:Landroid/view/SurfaceView;

    new-instance v3, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v1, v0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$$ExternalSyntheticLambda7;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;ILjava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroid/view/SurfaceView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    .line 497
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->surfaceReady:Z

    .line 500
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->switchingScreen:Z

    if-nez p1, :cond_0

    .line 501
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->playSession:I

    .line 502
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->streamPlayer:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stop()V

    :cond_0
    return-void
.end method
