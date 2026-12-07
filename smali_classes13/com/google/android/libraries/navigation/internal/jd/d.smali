.class public final Lcom/google/android/libraries/navigation/internal/jd/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/jd/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/jd/f;

.field public final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public d:J

.field public e:I

.field public f:J

.field private g:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jd/f;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jd/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jd/e;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->a:Lcom/google/android/libraries/navigation/internal/jd/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->b:Lcom/google/android/libraries/navigation/internal/jd/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->d:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->g:J

    return-void
.end method

.method public final b(IZ)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->d:J

    long-to-int v0, v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->e:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->a:Lcom/google/android/libraries/navigation/internal/jd/e;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->e:I

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->d:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->b:Lcom/google/android/libraries/navigation/internal/jd/f;

    .line 2
    invoke-interface {v0, v2, p2}, Lcom/google/android/libraries/navigation/internal/jd/f;->e(IZ)V

    if-eqz p2, :cond_0

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->c:J

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->e:I

    int-to-long v5, p0

    add-long/2addr v0, v5

    iput-wide v0, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->c:J

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->e:J

    add-long/2addr v0, v3

    iput-wide v0, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->e:J

    :cond_0
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->d:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->f:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->a:Lcom/google/android/libraries/navigation/internal/jd/e;

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jd/d;->b:Lcom/google/android/libraries/navigation/internal/jd/f;

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/jd/f;->f(J)V

    return-void
.end method
