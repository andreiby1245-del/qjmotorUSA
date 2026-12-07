.class public final Lcom/google/android/libraries/navigation/internal/ed/r;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# annotations
.annotation runtime Lcom/google/android/libraries/navigation/internal/if/a;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:D

.field private final c:D

.field private final d:D

.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:F

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:J

.field private final p:D

.field private final r:D

.field private final s:Z

.field private final t:Ljava/lang/String;

.field private final u:I

.field private final v:I

.field private final w:J

.field private final x:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->a:Ljava/lang/String;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->b:D

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->c:D

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->h()Z

    move-result v0

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    if-eqz v0, :cond_0

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->d:D

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v0

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->e:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->f:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->g:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->s()F

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->h:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->n()F

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->i:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->j()F

    move-result v3

    :cond_6
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->j:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->k:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->b:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->m:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->m:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->l:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/an;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->n:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->p:J

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->o:J

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->w:J

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->i:J

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->x:J

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->h:J

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->v:I

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_7

    .line 11
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/ab;->a(J)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 12
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/ab;->d(J)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->p:D

    .line 13
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/ab;->b(J)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->r:D

    goto :goto_6

    .line 15
    :cond_7
    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->p:D

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->r:D

    .line 14
    :goto_6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->n:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->s:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->o:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->t:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    goto :goto_8

    :cond_9
    const/high16 p1, -0x80000000

    :goto_8
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->u:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "expected-location"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    const-string v1, "provider"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "lat"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->b:D

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->i(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "lng"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->c:D

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->i(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "altitude"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->d:D

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->l(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "bearing"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->e:F

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "speed"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->f:F

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "accuracy"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->g:F

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "speedAcc"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->h:F

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "bearingAcc"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->i:F

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "vertAcc"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->j:F

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "onRoad"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->k:Z

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->e(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "sc"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->m:Z

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->e(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "failsafes"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->l:Z

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->j(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "inTunnel"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->n:Z

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->e(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "tileVer"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->o:J

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "routeConf"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->p:D

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->l(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "routeDist"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->r:D

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->l(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "patched"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->s:Z

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->j(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "levelId"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->t:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "etms"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->w:J

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "cpuMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->x:J

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->v:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, "laneNum"

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->u:I

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_1

    const-string v1, "levelNum"

    .line 24
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    const-string v1, "lanes"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "provider"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "lat"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->b:D

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "lng"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->c:D

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "altitude"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->d:D

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "bearing"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->e:F

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "speed"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->f:F

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "accuracy"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->g:F

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "speedAcc"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->h:F

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "bearingAcc"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->i:F

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "vertAcc"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->j:F

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "onRoad"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->k:Z

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "inStartupConfusion"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->m:Z

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "failsafesGenerated"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->l:Z

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "inTunnel"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->n:Z

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "tileDataVersion"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->o:J

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "onSelectedRouteConfidence"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->p:D

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "modalDistanceAlongSelectedRouteMeters"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->r:D

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "patched"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->s:Z

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "levelId"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->t:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "levelNum"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->u:I

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "laneNum"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->v:I

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "elapsedRealtimeMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->w:J

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "cpuMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/r;->x:J

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
