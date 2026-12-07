.class public final Lcom/google/android/libraries/navigation/internal/ji/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/time/Duration;


# instance fields
.field public A:Lcom/google/android/libraries/navigation/internal/ji/e;

.field public final B:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field public final C:I

.field public b:Ljava/time/Duration;

.field public c:Ljava/time/Duration;

.field public d:Ljava/time/Duration;

.field public e:Ljava/time/Duration;

.field public f:Ljava/time/Duration;

.field public g:Ljava/time/Duration;

.field public h:Ljava/time/Duration;

.field public i:Ljava/time/Duration;

.field public j:Ljava/time/Duration;

.field public k:Ljava/time/Duration;

.field public l:Ljava/time/Duration;

.field public m:Ljava/time/Duration;

.field public n:Ljava/time/Duration;

.field public o:Ljava/time/Duration;

.field public p:Ljava/time/Duration;

.field public q:Ljava/time/Duration;

.field public r:Ljava/time/Duration;

.field public s:Ljava/time/Duration;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final w:Ljava/util/concurrent/atomic/AtomicReference;

.field public x:Ljava/time/Duration;

.field public y:Ljava/time/Duration;

.field public z:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ji/b;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ji/c;->b:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->b:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->c:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->d:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->e:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->f:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->g:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->h:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->i:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->j:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->k:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->l:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->m:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->n:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->o:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->p:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->q:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->r:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->s:Ljava/time/Duration;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    sget-object v2, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 3
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 4
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->v:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 5
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->w:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->x:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->y:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->z:Ljava/time/Duration;

    .line 6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->B:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->C:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ji/e;->a:Lcom/google/android/libraries/navigation/internal/ji/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->A:Lcom/google/android/libraries/navigation/internal/ji/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->B:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ji/c;->A(Lcom/google/android/libraries/navigation/internal/ji/b;)Lcom/google/android/libraries/navigation/internal/ji/c;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/time/Duration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ji/e;->v:Lcom/google/android/libraries/navigation/internal/ji/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->A:Lcom/google/android/libraries/navigation/internal/ji/e;

    return-void
.end method

.method public final c(Ljava/time/Duration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ji/e;->t:Lcom/google/android/libraries/navigation/internal/ji/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->A:Lcom/google/android/libraries/navigation/internal/ji/e;

    return-void
.end method

.method public final d(Ljava/time/Duration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ji/e;->w:Lcom/google/android/libraries/navigation/internal/ji/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->A:Lcom/google/android/libraries/navigation/internal/ji/e;

    return-void
.end method

.method public final e(Ljava/time/Duration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ji/e;->u:Lcom/google/android/libraries/navigation/internal/ji/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ji/b;->A:Lcom/google/android/libraries/navigation/internal/ji/e;

    return-void
.end method
