.class public final synthetic Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;ILcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda0;->f$2:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda0;->f$1:I

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda0;->f$2:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    invoke-virtual {v0, v1, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->lambda$onStarted$0$com-example-mylibrary-base-base-widget-RtspStdPlayer$1(ILcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V

    return-void
.end method
