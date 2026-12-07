.class public final Lh/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/jxj/ffmpegrtsp/lib/api/b;

.field public p:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

.field public q:F

.field public r:Z

.field public s:Z

.field public final t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lh/f;->a:I

    .line 3
    iput v0, p0, Lh/f;->b:I

    .line 10
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->IDLE:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    iput-object v0, p0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 11
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    iput-object v0, p0, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    iput v0, p0, Lh/f;->q:F

    .line 24
    iput-object p1, p0, Lh/f;->l:Ljava/lang/String;

    .line 25
    iput-boolean p2, p0, Lh/f;->t:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;
    .locals 15

    .line 29
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;

    .line 30
    iget v1, p0, Lh/f;->a:I

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lh/f;->b:I

    .line 31
    :goto_0
    iget-boolean v2, p0, Lh/f;->c:Z

    iget-boolean v3, p0, Lh/f;->d:Z

    iget-boolean v4, p0, Lh/f;->e:Z

    iget-boolean v5, p0, Lh/f;->f:Z

    iget-boolean v6, p0, Lh/f;->g:Z

    iget-boolean v7, p0, Lh/f;->h:Z

    iget-object v8, p0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    iget-object v9, p0, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    iget-object v10, p0, Lh/f;->k:Ljava/lang/String;

    iget-object v11, p0, Lh/f;->l:Ljava/lang/String;

    iget-object v12, p0, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    iget-object v13, p0, Lh/f;->p:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    iget v14, p0, Lh/f;->q:F

    invoke-direct/range {v0 .. v14}, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;-><init>(IZZZZZZLcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;Ljava/lang/String;Lcom/jxj/ffmpegrtsp/lib/api/b;Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;F)V

    return-object v0
.end method

.method public final a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;
    .locals 2

    .line 32
    iget-boolean v0, p0, Lh/f;->e:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lh/f;->c:Z

    if-eqz v1, :cond_1

    .line 33
    iget-boolean v1, p0, Lh/f;->t:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/jxj/ffmpegrtsp/lib/api/b;->a:Z

    if-eqz v1, :cond_1

    .line 34
    :cond_0
    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->DISCONNECTED:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    if-eq p1, v1, :cond_1

    .line 35
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->SURFACE_PENDING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    return-object p0

    .line 36
    :cond_1
    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->IDLE:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    if-ne p1, v1, :cond_5

    iget-boolean v1, p0, Lh/f;->c:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lh/f;->d:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lh/f;->f:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lh/f;->g:Z

    if-nez v1, :cond_5

    .line 37
    iget-boolean p1, p0, Lh/f;->t:Z

    if-nez p1, :cond_4

    iget-object p0, p0, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/b;->a:Z

    if-eqz p0, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    .line 38
    :cond_3
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->SURFACE_PENDING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    return-object p0

    .line 39
    :cond_4
    :goto_0
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    return-object p0

    :cond_5
    return-object p1
.end method

.method public final a(I)V
    .locals 1

    .line 15
    iget v0, p0, Lh/f;->a:I

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lh/f;->a:I

    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lh/f;->c:Z

    .line 19
    iput-boolean p1, p0, Lh/f;->e:Z

    .line 20
    iput-boolean p1, p0, Lh/f;->f:Z

    .line 21
    iput-boolean p1, p0, Lh/f;->g:Z

    .line 22
    iput-boolean p1, p0, Lh/f;->h:Z

    .line 23
    sget-object p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->IDLE:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    iput-object p1, p0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 24
    sget-object p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    iput-object p1, p0, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lh/f;->k:Ljava/lang/String;

    .line 26
    iput-object p1, p0, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    .line 27
    iput-object p1, p0, Lh/f;->p:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    .line 28
    iput-object p1, p0, Lh/f;->n:Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lh/f;->c:Z

    .line 2
    iput-boolean v0, p0, Lh/f;->d:Z

    .line 3
    iput-boolean v0, p0, Lh/f;->e:Z

    .line 4
    iput-boolean v0, p0, Lh/f;->f:Z

    .line 5
    iput-boolean v0, p0, Lh/f;->g:Z

    .line 6
    iput-boolean v0, p0, Lh/f;->h:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lh/f;->a:I

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    .line 9
    iput-boolean v0, p0, Lh/f;->r:Z

    .line 10
    iput-boolean v0, p0, Lh/f;->s:Z

    .line 11
    iput-object v1, p0, Lh/f;->m:Ljava/lang/String;

    .line 12
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    iput-object v0, p0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 13
    iput-object p1, p0, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 14
    iput-object p2, p0, Lh/f;->k:Ljava/lang/String;

    return-void
.end method
