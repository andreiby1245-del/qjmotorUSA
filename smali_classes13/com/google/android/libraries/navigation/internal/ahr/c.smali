.class public final Lcom/google/android/libraries/navigation/internal/ahr/c;
.super Lcom/google/android/libraries/navigation/internal/ahr/k;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

.field public final b:Lcom/google/android/libraries/navigation/internal/ahr/d;

.field public final c:Lcom/google/android/libraries/navigation/internal/ahr/f;

.field public d:Lcom/google/android/libraries/navigation/internal/ahr/e;

.field private final e:Lcom/google/android/libraries/navigation/internal/ahr/f;

.field private final f:Lcom/google/android/libraries/navigation/internal/ahr/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/ar;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahr/k;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahr/d;

    const/4 v1, 0x1

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahr/d;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahr/f;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahr/f;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->e:Lcom/google/android/libraries/navigation/internal/ahr/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahr/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahr/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->f:Lcom/google/android/libraries/navigation/internal/ahr/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->d:Lcom/google/android/libraries/navigation/internal/ahr/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/f;->b:I

    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->e:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->d:Lcom/google/android/libraries/navigation/internal/ahr/e;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahr/e;->b()V

    :cond_0
    return-void
.end method

.method protected final c(III)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ahr/d;->e(III)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->e:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/ahr/f;->f(II)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/ahr/f;->f(II)V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->e:Lcom/google/android/libraries/navigation/internal/ahr/f;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/f;->b:I

    return p0
.end method

.method public final e(I)Lcom/google/android/libraries/navigation/internal/ahq/fl;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fl;->c:Lcom/google/android/libraries/navigation/internal/ahq/fl;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->t:[B

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->e:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 1
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->e:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    invoke-interface {v0, v1, v2, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/fl;

    return-object p0
.end method

.method public final f(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahr/c;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result p1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/k;->p(II)J

    move-result-wide p0

    return-wide p0
.end method

.method protected final q(I)Z
    .locals 0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
