.class public final Lcom/google/android/libraries/navigation/internal/dv/t;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dv/am;


# instance fields
.field private A:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public a:Ljava/lang/String;

.field public b:D

.field public c:D

.field public d:F

.field public e:D

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Ljava/time/Duration;

.field public l:Ljava/time/Instant;

.field public m:Lcom/google/android/libraries/navigation/internal/dv/al;

.field public n:Lcom/google/android/libraries/navigation/internal/dv/x;

.field public o:Lcom/google/android/libraries/navigation/internal/dv/f;

.field public p:Lcom/google/android/libraries/navigation/internal/dv/u;

.field public q:Lcom/google/android/libraries/navigation/internal/dv/ae;

.field public r:Lcom/google/android/libraries/navigation/internal/ahc/cd;

.field public s:F

.field public t:Lcom/google/android/libraries/navigation/internal/qr/d;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->e:D

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->f:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->k:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->l:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->m:Lcom/google/android/libraries/navigation/internal/dv/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->n:Lcom/google/android/libraries/navigation/internal/dv/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->o:Lcom/google/android/libraries/navigation/internal/dv/f;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->u:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->v:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->w:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->x:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->z:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->A:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->e:D

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->f:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->l:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->m:Lcom/google/android/libraries/navigation/internal/dv/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->n:Lcom/google/android/libraries/navigation/internal/dv/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->o:Lcom/google/android/libraries/navigation/internal/dv/f;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->u:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->v:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->w:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->x:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->z:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->k:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/dv/u;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/t;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/dv/u;-><init>(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "latitude and longitude must be set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Z
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "latitude and longitude must be set to generate point."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/dv/t;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/dv/t;->u(DD)V

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->k:Ljava/time/Duration;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljava/time/Duration;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/t;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->k:Ljava/time/Duration;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->A:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/dv/an;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->m:Lcom/google/android/libraries/navigation/internal/dv/al;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dv/an;->C:Lcom/google/android/libraries/navigation/internal/dv/an;

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/al;->a()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/dv/al;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->m:Lcom/google/android/libraries/navigation/internal/dv/al;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/al;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/dv/al;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->m:Lcom/google/android/libraries/navigation/internal/dv/al;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->m:Lcom/google/android/libraries/navigation/internal/dv/al;

    return-object p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/dv/y;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->n:Lcom/google/android/libraries/navigation/internal/dv/x;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dv/y;->d:Lcom/google/android/libraries/navigation/internal/dv/y;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/x;->a()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/dv/x;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->n:Lcom/google/android/libraries/navigation/internal/dv/x;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/dv/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->n:Lcom/google/android/libraries/navigation/internal/dv/x;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->n:Lcom/google/android/libraries/navigation/internal/dv/x;

    return-object p0
.end method

.method public final bridge synthetic p()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final q()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    return-void
.end method

.method public final r()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->w:Z

    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/t;->o()Lcom/google/android/libraries/navigation/internal/dv/x;

    move-result-object p0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/dv/x;->a:Z

    return-void
.end method

.method public final u(DD)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    return-void
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/qr/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->u:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->t:Lcom/google/android/libraries/navigation/internal/qr/d;

    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/t;->o()Lcom/google/android/libraries/navigation/internal/dv/x;

    move-result-object p0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dv/x;->b:I

    return-void
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->k:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "GmmLocations used as the rawLocation field cannot themselves have a rawLocation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->p:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method
