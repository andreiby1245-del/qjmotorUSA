.class public final La/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;

.field public volatile c:Z

.field public d:F

.field public e:Z

.field public f:Lcom/jxj/ffmpegrtsp/lib/audio/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La/c;->c:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, La/c;->d:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, La/c;->e:Z

    return-void
.end method
