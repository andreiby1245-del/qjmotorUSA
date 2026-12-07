.class public final Lg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lh/f;

.field public final c:Lh/a;

.field public final d:Lf/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lh/f;Lh/a;Lf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg/g;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lg/g;->b:Lh/f;

    .line 4
    iput-object p3, p0, Lg/g;->c:Lh/a;

    .line 5
    iput-object p4, p0, Lg/g;->d:Lf/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lg/g;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lg/g;->b:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_1

    iget v2, v1, Lh/f;->a:I

    if-ltz v2, :cond_1

    iget-boolean v2, v1, Lh/f;->h:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Lh/f;->l:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lg/g;->b:Lh/f;

    iget v2, v1, Lh/f;->a:I

    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v1, Lh/f;->h:Z

    .line 13
    iput-boolean v3, v1, Lh/f;->s:Z

    .line 14
    iput-object p1, v1, Lh/f;->m:Ljava/lang/String;

    .line 15
    sget-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 16
    iput-object v3, v1, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 v3, 0x0

    .line 17
    iput-object v3, v1, Lh/f;->k:Ljava/lang/String;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lg/g;->d:Lf/a;

    .line 20
    iget-object v0, v0, Lf/a;->a:Lh/b;

    .line 21
    invoke-virtual {v0}, Lh/b;->a()V

    .line 22
    new-instance v0, Lg/f;

    invoke-direct {v0, p0}, Lg/f;-><init>(Lg/g;)V

    invoke-static {v2, p1, v0}, Ld/a;->a(ILjava/lang/String;Lg/f;)V

    return-void

    .line 23
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "newUrl must not be blank"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
