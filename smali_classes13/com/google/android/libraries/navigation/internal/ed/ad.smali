.class public final Lcom/google/android/libraries/navigation/internal/ed/ad;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F


# direct methods
.method public constructor <init>(JJLcom/google/android/libraries/navigation/internal/ea/x;Z[F[FFF[F)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->a:J

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->b:J

    iget p1, p5, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->c:F

    iget p1, p5, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->d:F

    iget p1, p5, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->e:F

    iget p1, p5, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->f:F

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->g:Z

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/high16 p4, 0x7fc00000    # Float.NaN

    if-eqz p7, :cond_0

    aget p5, p7, p2

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->h:F

    aget p5, p7, p3

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->i:F

    aget p5, p7, p1

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->j:F

    goto :goto_0

    :cond_0
    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->h:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->i:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->j:F

    :goto_0
    if-eqz p8, :cond_1

    aget p2, p8, p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->k:F

    aget p2, p8, p3

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->l:F

    aget p1, p8, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->m:F

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->k:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->l:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->m:F

    :goto_1
    iput p9, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->n:F

    iput p10, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->o:F

    if-eqz p11, :cond_2

    aget p4, p11, p3

    :cond_2
    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->p:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "rotation-vector"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    const-string v1, "timeMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->a:J

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "timeNs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->b:J

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "gyroZOnly"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->g:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->j(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "w"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->f:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "x"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->c:F

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "y"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->d:F

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "z"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->e:F

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "gx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->h:F

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "gy"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->i:F

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "gz"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->j:F

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "ay"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->p:F

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "mx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->k:F

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "my"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->l:F

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "mz"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->m:F

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "maxRot"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->n:F

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "maxAcc"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->o:F

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "timestampMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->a:J

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "deltaTNs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->b:J

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "gyroZOnly"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->g:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "x"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->c:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "y"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->d:F

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "z"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->e:F

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "w"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->f:F

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "gx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->h:F

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "gy"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->i:F

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "gz"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->j:F

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "ay"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->p:F

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "mx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->k:F

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "my"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->l:F

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "mz"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->m:F

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "maxRateOfTurn"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->n:F

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "maxAcceleration"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ad;->o:F

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
