.class public final Lcom/google/android/libraries/navigation/internal/el/aj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final b:Lcom/google/android/libraries/navigation/internal/le/af;

.field public final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/time/Duration;

.field public final i:Ljava/time/Duration;

.field public final j:Ljava/time/Duration;

.field public final k:Ljava/time/Duration;

.field public final l:I

.field public final m:I

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field private x:I

.field private y:D


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->x:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->y:D

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->g:Z

    .line 2
    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->h:Ljava/time/Duration;

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->i:Ljava/time/Duration;

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->j:Ljava/time/Duration;

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->k:Ljava/time/Duration;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->l:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->m:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->n:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->o:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->p:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->q:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->r:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->s:J

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->t:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->u:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->v:Z

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->w:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->b:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/time/Duration;Lcom/google/android/libraries/navigation/internal/lt/aa;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/aj;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    if-eqz p0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/ak;->d:Lcom/google/android/libraries/navigation/internal/acz/ak;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/aj;

    .line 3
    invoke-static {p2}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v1

    long-to-int p2, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acz/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/ak;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acz/ak;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acz/ak;->a:I

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/acz/ak;->b:I

    .line 7
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acz/i;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/ak;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->E:Lcom/google/android/libraries/navigation/internal/acz/ak;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    const/high16 v2, 0x80000

    or-int/2addr v0, v2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 15
    invoke-interface {p0, p3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->b(ILcom/google/android/libraries/navigation/internal/acz/an;)V

    :cond_2
    return-void
.end method
