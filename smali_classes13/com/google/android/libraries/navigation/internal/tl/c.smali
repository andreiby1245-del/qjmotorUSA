.class public final Lcom/google/android/libraries/navigation/internal/tl/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/time/Duration;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final c:Lcom/google/android/libraries/navigation/internal/ags/ak;

.field public final d:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public final e:Z

.field public final f:Ljava/util/Optional;

.field public final g:Ljava/util/Optional;

.field public final h:I

.field public final i:I

.field public final j:D

.field public final k:D

.field public final l:I

.field public final m:I

.field public final n:Lcom/google/android/libraries/navigation/internal/bf/ae;

.field public final o:Lcom/google/android/libraries/navigation/internal/bf/ae;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Lcom/google/android/libraries/navigation/internal/dv/ab;

.field public final t:Lcom/google/android/libraries/navigation/internal/ow/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tl/c;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tl/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->b:Lcom/google/android/libraries/navigation/internal/ags/ak;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->c:Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->c:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->e:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->e:Ljava/util/Optional;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->f:Ljava/util/Optional;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->f:Ljava/util/Optional;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->g:Ljava/util/Optional;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->i:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->i:I

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->j:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->j:D

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->l:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->l:I

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->k:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->k:D

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->h:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->m:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->o:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->p:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->q:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->q:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->r:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->r:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->s:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/b;->s:Lcom/google/android/libraries/navigation/internal/ow/ag;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->t:Lcom/google/android/libraries/navigation/internal/ow/ag;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ae;->d()Ljava/time/Duration;

    move-result-object p0

    invoke-static {p0}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ae;->d()Ljava/time/Duration;

    move-result-object p0

    invoke-static {p0}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final c()D
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->l:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    sub-int/2addr p0, v0

    int-to-double v0, p0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d(F)Lcom/google/android/libraries/navigation/internal/ow/an;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->f:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    goto :goto_0

    .line 2
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->p()Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_2

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v2

    float-to-double v4, p1

    add-double/2addr v2, v4

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result p1

    .line 5
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->O(D)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/an;

    invoke-direct {p1, v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/an;-><init>(Lcom/google/android/libraries/navigation/internal/ow/an;II)V

    return-object p1

    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/an;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result p1

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/an;-><init>(Lcom/google/android/libraries/navigation/internal/ow/an;II)V

    return-object p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/aid/it$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->G()Lcom/google/android/libraries/navigation/internal/aid/it$a;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 3
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->f:Ljava/util/Optional;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->f:Ljava/util/Optional;

    .line 4
    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->g:Ljava/util/Optional;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->g:Ljava/util/Optional;

    .line 5
    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->i:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->i:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->j:D

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->j:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->l:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->l:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->k:D

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->k:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    .line 6
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    .line 7
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->s:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->s:Lcom/google/android/libraries/navigation/internal/dv/ab;

    .line 8
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->q:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->q:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->r:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->r:Z

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->t:Lcom/google/android/libraries/navigation/internal/ow/ag;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->t:Lcom/google/android/libraries/navigation/internal/ow/ag;

    .line 9
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->f:Ljava/util/Optional;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->g:Ljava/util/Optional;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->i:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->j:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->k:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->l:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->q:Z

    .line 2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->r:Z

    .line 3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->s:Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->t:Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aj;

    const-string v1, "c"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    const-string v1, "route"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    .line 19
    :cond_0
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    .line 2
    :goto_0
    const-string v2, "curStep"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->f:Ljava/util/Optional;

    const-string v2, "curSegment"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->g:Ljava/util/Optional;

    const-string v2, "lastViapoint"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    const-string v2, "metersToNextStep"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->i:I

    const-string v2, "secondsToNextStep"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->j:D

    const-string v3, "secondsToNextEvent"

    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->k:D

    const-string v3, "metersFromStart"

    .line 9
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->l:I

    const-string v2, "metersRemaining"

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    const-string v2, "metersRemainingToNextDestination"

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    const-string v2, "combinedSecondsRemaining"

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    const-string v2, "combinedSecondsRemainingToNextDestination"

    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    const-string v2, "isOnRoute"

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->q:Z

    const-string v2, "hasEverBeenOnRoute"

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->r:Z

    const-string v2, "routeCompletedSuccessfully"

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->s:Lcom/google/android/libraries/navigation/internal/dv/ab;

    const-string v2, "location"

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->t:Lcom/google/android/libraries/navigation/internal/ow/ag;

    const-string v1, "projection"

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
