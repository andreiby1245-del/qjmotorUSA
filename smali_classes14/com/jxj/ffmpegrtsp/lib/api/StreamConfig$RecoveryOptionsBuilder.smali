.class final Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecoveryOptionsBuilder"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->a:Z

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->b:I

    const/16 v0, 0x12c

    .line 4
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->c:I

    const/16 v0, 0x5dc

    .line 5
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->d:I

    const/16 v0, 0xbb8

    .line 6
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->e:I

    return-void
.end method
