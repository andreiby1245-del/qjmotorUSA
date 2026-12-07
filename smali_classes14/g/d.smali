.class public final Lg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/b;


# instance fields
.field public final synthetic a:Lg/g;


# direct methods
.method public constructor <init>(Lg/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg/d;->a:Lg/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    const-string v0, "Failed to start stream"

    .line 1
    invoke-static {p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->fromValue(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    move-result-object p2

    .line 2
    iget-object v1, p0, Lg/d;->a:Lg/g;

    iget-object v1, v1, Lg/g;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lg/d;->a:Lg/g;

    iget-object v3, v2, Lg/g;->b:Lh/f;

    iget-boolean v4, v3, Lh/f;->d:Z

    if-nez v4, :cond_1

    iget v4, v3, Lh/f;->a:I

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, v3, Lh/f;->h:Z

    .line 7
    iput-boolean p1, v3, Lh/f;->f:Z

    .line 8
    iput-boolean p1, v3, Lh/f;->r:Z

    .line 9
    iput-boolean p1, v3, Lh/f;->s:Z

    const/4 p1, 0x0

    .line 10
    iput-object p1, v3, Lh/f;->m:Ljava/lang/String;

    .line 11
    iput-object p2, v3, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 12
    iput-object v0, v3, Lh/f;->k:Ljava/lang/String;

    .line 13
    sget-object p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    iput-object p1, v3, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p1, v2, Lg/g;->d:Lf/a;

    .line 16
    iget-object p1, p1, Lf/a;->a:Lh/b;

    .line 17
    invoke-virtual {p1}, Lh/b;->a()V

    .line 18
    iget-object p0, p0, Lg/d;->a:Lg/g;

    iget-object p0, p0, Lg/g;->d:Lf/a;

    .line 19
    iget-object p0, p0, Lf/a;->a:Lh/b;

    .line 20
    invoke-virtual {p0, p2, v0}, Lh/b;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
