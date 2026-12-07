.class public final synthetic Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnStateChangedListener;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda1;->f$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda1;->f$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    iget p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda1;->f$1:I

    invoke-virtual {v0, p0, p1}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->lambda$start$1$com-example-mylibrary-base-base-widget-FfmpegStreamRtspPlayer(ILcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;)V

    return-void
.end method
