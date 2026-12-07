.class public final Lcom/google/android/libraries/navigation/internal/uq/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/uq/ab;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/google/android/libraries/navigation/internal/bf/bd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public i:I

.field public j:Z

.field private final k:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private l:J

.field private m:I

.field private n:J

.field private o:I

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/uq/ab;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->l:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->m:I

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->c:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->n:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->o:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->a:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acx/fj;->z:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->g:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/e;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->m:I

    return p0
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/dv/u;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->n:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return v1

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->n:J

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/dv/ab;->a(J)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 3
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dv/an;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->n:J

    .line 4
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/dv/ab;->d(J)D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->a:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acx/fj;->s:I

    int-to-double p0, p0

    cmpg-double p0, v2, p0

    if-gez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->a:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acx/fj;->v:I

    const-wide v4, 0x7fffffffffffffffL

    if-gtz v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uq/e;->c(Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->l:J

    return-void

    .line 1
    :cond_1
    :goto_0
    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->l:J

    cmp-long p1, v6, v4

    if-nez p1, :cond_2

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/acx/fj;->v:I

    int-to-long v3, p1

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/acx/fj;->e:I

    int-to-long v5, p1

    mul-long/2addr v3, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->l:J

    :cond_2
    return-void
.end method

.method final e(Lcom/google/android/libraries/navigation/internal/ur/j;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uq/e;->f(Lcom/google/android/libraries/navigation/internal/tl/c;)Z

    move-result p0

    return p0
.end method

.method final f(Lcom/google/android/libraries/navigation/internal/tl/c;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->l:J

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->z:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->a:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-wide v7, v6, Lcom/google/android/libraries/navigation/internal/uq/ab;->b:J

    .line 2
    invoke-static {v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/xa/b;->b(JLjava/lang/String;)I

    move-result v5

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->b:I

    if-eq v5, v9, :cond_0

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->b:I

    :cond_0
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->A:I

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->m:I

    if-eq v5, v9, :cond_1

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->m:I

    :cond_1
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->B:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->c:Ljava/lang/String;

    .line 3
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->c:Ljava/lang/String;

    :cond_2
    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    const/4 v9, 0x0

    if-nez v5, :cond_3

    move v7, v9

    goto :goto_0

    .line 19
    :cond_3
    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->M:Ljava/lang/String;

    .line 4
    invoke-static {v7, v8, v10}, Lcom/google/android/libraries/navigation/internal/xa/b;->c(JLjava/lang/String;)I

    move-result v7

    .line 3
    :goto_0
    iget v8, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->d:I

    if-eq v7, v8, :cond_4

    iput v7, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->d:I

    :cond_4
    const/4 v7, -0x1

    if-eqz v5, :cond_5

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    if-eqz v8, :cond_5

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bt;->b:I

    goto :goto_1

    :cond_5
    move v8, v7

    :goto_1
    iget v10, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->e:I

    if-eq v8, v10, :cond_6

    iput v8, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->e:I

    :cond_6
    if-eqz v5, :cond_7

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    goto :goto_2

    :cond_7
    move v5, v7

    :goto_2
    iget v8, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->f:I

    if-eq v5, v8, :cond_8

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->f:I

    :cond_8
    iget-wide v10, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-wide v12, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->n:J

    cmp-long v5, v10, v12

    if-eqz v5, :cond_9

    iput-wide v10, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->n:J

    :cond_9
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->g:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-eq v5, v8, :cond_a

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->g:Lcom/google/android/libraries/navigation/internal/bf/bd;

    :cond_a
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 5
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ail/an;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 6
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide v4

    double-to-int v4, v4

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->i:I

    if-eq v4, v5, :cond_c

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->i:I

    :cond_c
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    if-ne p1, v7, :cond_d

    goto :goto_3

    :cond_d
    move v7, p1

    :goto_3
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->o:I

    if-eq v7, p1, :cond_e

    iput v7, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->o:I

    :cond_e
    cmp-long p1, v0, v2

    const/4 v0, 0x1

    if-ltz p1, :cond_f

    move p1, v0

    goto :goto_4

    :cond_f
    move p1, v9

    :goto_4
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->p:Z

    if-nez v1, :cond_10

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->i:I

    iget v2, v6, Lcom/google/android/libraries/navigation/internal/uq/ab;->d:I

    if-ge v1, v2, :cond_10

    if-eqz p1, :cond_10

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->p:Z

    :cond_10
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->j:Z

    if-nez v1, :cond_11

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->i:I

    iget v2, v6, Lcom/google/android/libraries/navigation/internal/uq/ab;->d:I

    if-lt v1, v2, :cond_11

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->p:Z

    if-eqz p1, :cond_11

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->j:Z

    :cond_11
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->q:Z

    if-nez p1, :cond_12

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->o:I

    if-ltz p1, :cond_12

    iget v1, v6, Lcom/google/android/libraries/navigation/internal/uq/ab;->e:I

    if-ge p1, v1, :cond_12

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->q:Z

    move v9, v0

    .line 7
    :cond_12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activeEiHash"

    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->m:I

    const-string v1, "activeTripIndex"

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->c:Ljava/lang/String;

    const-string v1, "activeTripIdForLogging"

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "activeStepHash"

    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->n:J

    const-string v2, "activeTripId"

    .line 12
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->g:Lcom/google/android/libraries/navigation/internal/bf/bd;

    const-string v1, "activeTripSource"

    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v1, "travelMode"

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->i:I

    const-string v1, "startToCurrentM"

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->o:I

    const-string v1, "currentToEndM"

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->p:Z

    const-string v1, "wasInStartScrubbingZone"

    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->j:Z

    const-string v1, "hasLeftStartScrubbingZone"

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->q:Z

    const-string v0, "hasEnteredEndScrubbingZone"

    .line 19
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    return v9
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->j:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->q:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    const-string v1, "trustworthyHorizonRelativeMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->l:J

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "activeEiHash"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->b:I

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "activeTripIndex"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->m:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "activeTripIdForLogging"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "activeStepHash"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->d:I

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "activeTripId"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->n:J

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "activeTripSource"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->g:Lcom/google/android/libraries/navigation/internal/bf/bd;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "travelMode"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "startToCurrentM"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->i:I

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "currentToEndM"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->o:I

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "wasInStartScrubbingZone"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->p:Z

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "hasLeftStartScrubbingZone"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->j:Z

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "hasEnteredEndScrubbingZone"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/uq/e;->q:Z

    .line 15
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
