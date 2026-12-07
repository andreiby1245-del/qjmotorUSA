.class public final synthetic Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

.field public final synthetic f$3:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;ILcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;->f$2:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    iput-object p4, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;->f$3:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    return-void
.end method


# virtual methods
.method public final onPlaybackStarted(Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;->f$2:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;->f$3:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->lambda$start$0$com-example-mylibrary-base-base-widget-FfmpegStreamRtspPlayer(ILcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V

    return-void
.end method
