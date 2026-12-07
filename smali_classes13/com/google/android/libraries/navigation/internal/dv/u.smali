.class public final Lcom/google/android/libraries/navigation/internal/dv/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dv/q;
.implements Lcom/google/android/libraries/navigation/internal/ox/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:F

.field public final e:D

.field public final f:F

.field public final g:Ljava/time/Duration;

.field public final h:Lcom/google/android/libraries/navigation/internal/dv/an;

.field public final i:Lcom/google/android/libraries/navigation/internal/dv/y;

.field public final j:Lcom/google/android/libraries/navigation/internal/dv/f;

.field public final k:Lcom/google/android/libraries/navigation/internal/dv/u;

.field public final l:Lcom/google/android/libraries/navigation/internal/dv/ae;

.field public final m:Lcom/google/android/libraries/navigation/internal/ahc/cd;

.field public final n:F

.field public final o:Lcom/google/android/libraries/navigation/internal/qr/d;

.field public final p:I

.field public final q:Z

.field public final r:Z

.field private final t:F

.field private final u:F

.field private final v:F

.field private final w:F

.field private final x:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dv/t;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->a:Ljava/lang/String;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->e:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->f:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->t:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->v:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->w:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->u:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->u:F

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->l:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->x:Ljava/time/Instant;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->m:Lcom/google/android/libraries/navigation/internal/dv/al;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/al;->a()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    .line 1
    :goto_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->h:Lcom/google/android/libraries/navigation/internal/dv/an;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->n:Lcom/google/android/libraries/navigation/internal/dv/x;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/x;->a()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v0

    .line 1
    :goto_2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->i:Lcom/google/android/libraries/navigation/internal/dv/y;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->o:Lcom/google/android/libraries/navigation/internal/dv/f;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->j:Lcom/google/android/libraries/navigation/internal/dv/f;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->p:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->k:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->q:Lcom/google/android/libraries/navigation/internal/dv/ae;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->l:Lcom/google/android/libraries/navigation/internal/dv/ae;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->r:Lcom/google/android/libraries/navigation/internal/ahc/cd;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->m:Lcom/google/android/libraries/navigation/internal/ahc/cd;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->s:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->n:F

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    const-string v2, "fused"

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    const-string v2, "network"

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    const v2, 0x3f333333    # 0.7f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->o:Lcom/google/android/libraries/navigation/internal/qr/d;

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->t:Lcom/google/android/libraries/navigation/internal/qr/d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->o:Lcom/google/android/libraries/navigation/internal/qr/d;

    :goto_4
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->u:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->p:I

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->v:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->q:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->w:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->r:Z

    return-void
.end method

.method public static C(Lcom/google/android/libraries/navigation/internal/dv/u;)I
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/dv/t;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/t;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/dv/t;-><init>(Ljava/time/Duration;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/dv/t;->u(DD)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->e:D

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->j()F

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->f:F

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->n()F

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->r()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->s()F

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->u()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->v()Ljava/time/Instant;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->l:Ljava/time/Instant;

    :cond_7
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->k:Ljava/time/Duration;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->i:Lcom/google/android/libraries/navigation/internal/dv/y;

    if-eqz v1, :cond_8

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/dv/x;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    invoke-direct {v4, v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/dv/x;-><init>(ZIZ)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->n:Lcom/google/android/libraries/navigation/internal/dv/x;

    :cond_8
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->l:Lcom/google/android/libraries/navigation/internal/dv/ae;

    if-eqz v1, :cond_9

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->q:Lcom/google/android/libraries/navigation/internal/dv/ae;

    :cond_9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->m:Lcom/google/android/libraries/navigation/internal/ahc/cd;

    if-eqz v1, :cond_a

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->r:Lcom/google/android/libraries/navigation/internal/ahc/cd;

    :cond_a
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->k:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v1, :cond_b

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->p:Lcom/google/android/libraries/navigation/internal/dv/u;

    :cond_b
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->r:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->w:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->h:Lcom/google/android/libraries/navigation/internal/dv/an;

    if-eqz p0, :cond_c

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/an;->a()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->m:Lcom/google/android/libraries/navigation/internal/dv/al;

    :cond_c
    return-object v0
.end method

.method public static p(ZFZ)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/high16 p0, 0x40400000    # 3.0f

    cmpl-float p0, p1, p0

    const/4 p1, 0x1

    if-gtz p0, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    return p1

    :cond_1
    return v0
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/navigation/internal/dv/u;)F
    .locals 8

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v6, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    invoke-static/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/jh/v;->d(DDDD)F

    move-result p0

    return p0
.end method

.method public final B(Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 8

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/jh/v;->d(DDDD)F

    move-result p0

    return p0
.end method

.method public final D()Lcom/google/android/libraries/navigation/internal/ajg/h;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/z;->a(DDF)Lcom/google/android/libraries/navigation/internal/ajg/g;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/navigation/internal/ajg/l;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/h;

    add-int/lit8 v3, v1, -0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ajg/j;->l:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/h;

    add-int/lit8 v3, v1, -0x2

    if-eqz v1, :cond_f

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->c:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    const/16 v2, 0x44

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ajg/h;->g:I

    .line 13
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajg/f;->d:Lcom/google/android/libraries/navigation/internal/ajg/f;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajg/e;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->o()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ajg/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajg/f;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ajg/f;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ajg/f;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ajg/f;->b:I

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    const v3, 0x40666666    # 3.6f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ajg/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajg/f;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ajg/f;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ajg/f;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ajg/f;->c:I

    .line 22
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajg/f;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/h;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->j:Lcom/google/android/libraries/navigation/internal/ajg/f;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    const/high16 v3, 0x80000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->o:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz v1, :cond_c

    .line 27
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajg/b;->d:Lcom/google/android/libraries/navigation/internal/ajg/b;

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/a;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_8

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajg/b;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ajg/b;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ajg/b;->a:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    iget-wide v5, v4, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    iput-wide v5, v3, Lcom/google/android/libraries/navigation/internal/ajg/b;->b:J

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_9

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-wide v3, v4, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ajg/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ajg/b;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ajg/b;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ajg/b;->a:I

    iput-wide v3, v5, Lcom/google/android/libraries/navigation/internal/ajg/b;->c:J

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/b;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_a

    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajg/h;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ajg/h;->h:Lcom/google/android/libraries/navigation/internal/ajg/b;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    int-to-float v1, v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    const v3, 0x3a83126f    # 0.001f

    mul-float/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->i:F

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->u()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 43
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->v()Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adg/b;->a(Ljava/time/Instant;)J

    move-result-wide v1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_d

    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ajg/h;->d:J

    .line 47
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajg/h;

    return-object p0

    .line 9
    :cond_f
    throw v4

    .line 5
    :cond_10
    throw v4
.end method

.method public final a()Lcom/google/android/libraries/navigation/internal/dv/ae;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->l:Lcom/google/android/libraries/navigation/internal/dv/ae;

    return-object p0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    return-wide v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;

    return p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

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
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->t:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->t:F

    return p0

    :cond_0
    const p0, 0x49742400    # 1000000.0f

    return p0
.end method

.method public final k()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->u:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->u:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->v:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->v:F

    return p0

    :cond_0
    const p0, 0x49742400    # 1000000.0f

    return p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dv/an;->a:Z

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->p(ZFZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->w:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->w:F

    return p0

    :cond_0
    const p0, 0x49742400    # 1000000.0f

    return p0
.end method

.method public final t()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "source"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->S()Ljava/lang/String;

    move-result-object v1

    const-string v2, "point"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result v1

    const-string v2, "n/a"

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    .line 5
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " m"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "accuracy"

    .line 6
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v1

    const-string v3, " m/s"

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    new-instance v5, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v4, "speed"

    .line 8
    invoke-virtual {v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->s()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    new-instance v5, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const-string v3, "speedAcc"

    .line 10
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x8

    .line 11
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " degrees"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const-string v3, "bearing"

    .line 12
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->v()Ljava/time/Instant;

    move-result-object v1

    const-string v3, "timestamp"

    .line 14
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    const-string v3, "elapsedrealtime"

    .line 15
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->o:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v1

    :goto_4
    const-string v1, "level"

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->h:Lcom/google/android/libraries/navigation/internal/dv/an;

    const-string v2, "routeSnappingInfo"

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->i:Lcom/google/android/libraries/navigation/internal/dv/y;

    const-string v2, "gpsInfo"

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->k:Lcom/google/android/libraries/navigation/internal/dv/u;

    const-string v2, "rawLocation"

    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const-string v1, "fixups"

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_5
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->q:Z

    if-eqz p0, :cond_6

    const-string p0, "isMockLocation"

    .line 22
    invoke-virtual {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    .line 23
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->x:Ljava/time/Instant;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Ljava/time/Instant;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->x:Ljava/time/Instant;

    return-object p0

    :cond_0
    sget-object p0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    return-object p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->h:Lcom/google/android/libraries/navigation/internal/dv/an;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Lcom/google/android/libraries/navigation/internal/dv/an;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->h:Lcom/google/android/libraries/navigation/internal/dv/an;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dv/an;->C:Lcom/google/android/libraries/navigation/internal/dv/an;

    :cond_0
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dv/an;->a:Z

    return p0
.end method

.method public final z()Lcom/google/android/libraries/navigation/internal/dv/y;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->i:Lcom/google/android/libraries/navigation/internal/dv/y;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dv/y;->d:Lcom/google/android/libraries/navigation/internal/dv/y;

    :cond_0
    return-object p0
.end method
