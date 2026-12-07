.class public final Lc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lc/d;->a:I

    .line 3
    iput-object p2, p0, Lc/d;->b:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;

    .line 4
    iput p3, p0, Lc/d;->c:I

    .line 5
    iput-object p4, p0, Lc/d;->d:Ljava/lang/String;

    return-void
.end method
