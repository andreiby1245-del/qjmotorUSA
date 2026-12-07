.class final Lcom/google/android/libraries/navigation/internal/rb/c;
.super Lcom/google/android/libraries/navigation/internal/pz/x;
.source "PG"


# instance fields
.field public a:Z

.field public m:F

.field public n:F

.field public o:F

.field public p:Lcom/google/android/libraries/navigation/internal/qb/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public q:J

.field private r:Lcom/google/android/libraries/navigation/internal/qb/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final s:Lcom/google/android/libraries/navigation/internal/pz/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->q:J

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->s:Lcom/google/android/libraries/navigation/internal/pz/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->r:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->a:Z

    if-eqz p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/qb/d;->c:I

    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->d:I

    or-int/2addr p0, v0

    return p0

    .line 2
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/qb/d;->d:I

    return p0
.end method

.method public final c(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->p:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->r:Lcom/google/android/libraries/navigation/internal/qb/d;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->s:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->m:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->n:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->o:F

    .line 4
    invoke-static {v1, v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->i(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qb/d;FFF)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->p:Lcom/google/android/libraries/navigation/internal/qb/d;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->m:F

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->p:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->p:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 5
    invoke-super {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->q:J

    .line 6
    invoke-super {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/pz/x;->p(J)V

    .line 7
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/x;->c(J)I

    move-result p0

    return p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/qa/c;)Z
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qa/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/rb/d;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rb/d;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rb/d;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rb/c;->c:J

    return-void
.end method
