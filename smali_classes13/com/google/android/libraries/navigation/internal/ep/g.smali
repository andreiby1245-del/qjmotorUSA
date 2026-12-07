.class public final Lcom/google/android/libraries/navigation/internal/ep/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public b:F

.field public c:F

.field public d:Z

.field public e:F

.field public f:Z

.field public g:I

.field public h:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public i:F

.field public j:Z

.field public k:F

.field public l:J

.field public m:J

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field private r:Lcom/google/android/libraries/navigation/internal/ep/e;

.field private s:Lcom/google/android/libraries/navigation/internal/ep/e;

.field private t:Lcom/google/android/libraries/navigation/internal/ep/e;

.field private final u:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->u:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ep/g;->d()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ep/g;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->u:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ep/g;->b(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ep/g;)V
    .locals 6

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ep/g;->d()V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    iget-boolean v5, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    move-object v0, p0

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ep/g;->c(Lcom/google/android/libraries/navigation/internal/ow/x;FFIZ)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->r:Lcom/google/android/libraries/navigation/internal/ep/e;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->r:Lcom/google/android/libraries/navigation/internal/ep/e;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->r:Lcom/google/android/libraries/navigation/internal/ep/e;

    if-nez v2, :cond_2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ep/e;

    .line 3
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/ep/e;-><init>(Lcom/google/android/libraries/navigation/internal/ep/e;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->r:Lcom/google/android/libraries/navigation/internal/ep/e;

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/ep/e;->a(Lcom/google/android/libraries/navigation/internal/ep/e;)V

    .line 2
    :goto_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->s:Lcom/google/android/libraries/navigation/internal/ep/e;

    if-nez p0, :cond_3

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->s:Lcom/google/android/libraries/navigation/internal/ep/e;

    goto :goto_1

    .line 8
    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->s:Lcom/google/android/libraries/navigation/internal/ep/e;

    if-nez v2, :cond_4

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ep/e;

    .line 5
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/ep/e;-><init>(Lcom/google/android/libraries/navigation/internal/ep/e;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->s:Lcom/google/android/libraries/navigation/internal/ep/e;

    goto :goto_1

    .line 6
    :cond_4
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/ep/e;->a(Lcom/google/android/libraries/navigation/internal/ep/e;)V

    .line 2
    :goto_1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->t:Lcom/google/android/libraries/navigation/internal/ep/e;

    if-nez p0, :cond_5

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->t:Lcom/google/android/libraries/navigation/internal/ep/e;

    goto :goto_2

    .line 9
    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->t:Lcom/google/android/libraries/navigation/internal/ep/e;

    if-nez v2, :cond_6

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ep/e;

    .line 7
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/ep/e;-><init>(Lcom/google/android/libraries/navigation/internal/ep/e;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->t:Lcom/google/android/libraries/navigation/internal/ep/e;

    goto :goto_2

    .line 8
    :cond_6
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/ep/e;->a(Lcom/google/android/libraries/navigation/internal/ep/e;)V

    .line 2
    :goto_2
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 9
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    :goto_3
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->i:F

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->i:F

    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->j:Z

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->j:Z

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->l:J

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->l:J

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->m:J

    iput-wide p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->m:J

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ow/x;FFIZ)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->r:Lcom/google/android/libraries/navigation/internal/ep/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->s:Lcom/google/android/libraries/navigation/internal/ep/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->t:Lcom/google/android/libraries/navigation/internal/ep/e;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    const/4 v3, -0x1

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->i:F

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->j:Z

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->l:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->m:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ep/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ep/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->i:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->i:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->j:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->j:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->l:J

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->l:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->m:J

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->m:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/pm/d;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->h()Lcom/google/android/libraries/navigation/internal/pm/h;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ep/f;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ep/f;-><init>(Lcom/google/android/libraries/navigation/internal/pm/h;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ep/g;->e()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ep/g;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v4

    double-to-int v4, v4

    mul-int/2addr v3, v4

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->u:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/2addr v5, v3

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/2addr v6, v3

    .line 6
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 7
    invoke-interface {v0, v4}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v2

    :cond_2
    iget v5, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v5, v3

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr p1, v3

    .line 8
    invoke-virtual {v4, v5, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 9
    invoke-interface {v0, v4}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->r:Lcom/google/android/libraries/navigation/internal/ep/e;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 10
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->s:Lcom/google/android/libraries/navigation/internal/ep/e;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ep/e;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->t:Lcom/google/android/libraries/navigation/internal/ep/e;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ep/e;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 12
    invoke-interface {v0, p0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    .line 2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->i:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->j:Z

    .line 3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v10, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v12, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v0, :cond_0

    const-string p0, "Invalid point"

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    const-string v2, "@"

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->S()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    const-string v2, "Altitude (meters)"

    .line 4
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    const-string v2, "Accuracy (meters)"

    .line 5
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz v0, :cond_1

    const-string v2, "Accuracy point"

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->S()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    const-string v2, "Use angle"

    .line 8
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    const-string v2, "Angle (degrees)"

    .line 9
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->j:Z

    const-string v2, "Use GPS angle"

    .line 10
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->j:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->i:F

    const-string v2, "GPS angle (degrees)"

    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    const-string v2, "Moving"

    .line 12
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    const-string v2, "ThrobFactor"

    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->l:J

    const-string v0, "Absolute time of last location update (ms)"

    .line 14
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->m:J

    const-string v0, "Relative time of last location update (ms)"

    .line 15
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    const-string v2, "Staleness (0=not stale, 1=stale)"

    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    const-string v2, "Scaling factor"

    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    const-string v0, "Currently displayed"

    .line 18
    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
