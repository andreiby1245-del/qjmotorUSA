.class public final synthetic Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStoppedListener;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;ILcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda2;->f$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda2;->f$2:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    return-void
.end method


# virtual methods
.method public final onPlaybackStopped()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda2;->f$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda2;->f$1:I

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda2;->f$2:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    invoke-virtual {v0, v1, p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->lambda$start$2$com-example-mylibrary-base-base-widget-FfmpegStreamRtspPlayer(ILcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;)V

    return-void
.end method
