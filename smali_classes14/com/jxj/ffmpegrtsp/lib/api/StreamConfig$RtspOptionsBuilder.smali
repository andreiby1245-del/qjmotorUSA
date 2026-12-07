.class final Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RtspOptionsBuilder"
.end annotation


# instance fields
.field public a:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->AUTO:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;->a:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;->b:Z

    const/16 v0, 0x1e

    .line 4
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;->c:I

    return-void
.end method
