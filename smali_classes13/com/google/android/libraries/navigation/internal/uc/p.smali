.class public final Lcom/google/android/libraries/navigation/internal/uc/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/uc/az;

.field public final c:Lcom/google/android/libraries/navigation/internal/ue/al;

.field public final d:Lcom/google/android/libraries/navigation/internal/uk/n;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/libraries/navigation/internal/uc/g;

.field public final g:Lcom/google/android/libraries/navigation/internal/uc/br;

.field private final h:Lcom/google/android/libraries/navigation/internal/ie/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/uc/az;Lcom/google/android/libraries/navigation/internal/ue/al;Lcom/google/android/libraries/navigation/internal/uc/br;Lcom/google/android/libraries/navigation/internal/uk/n;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/uc/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->h:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->b:Lcom/google/android/libraries/navigation/internal/uc/az;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->c:Lcom/google/android/libraries/navigation/internal/ue/al;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->g:Lcom/google/android/libraries/navigation/internal/uc/br;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->d:Lcom/google/android/libraries/navigation/internal/uk/n;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->e:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->f:Lcom/google/android/libraries/navigation/internal/uc/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->f:Lcom/google/android/libraries/navigation/internal/uc/g;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/uc/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->h:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/uc/g;->d:Ljava/util/concurrent/Executor;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/uc/i;

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/uc/i;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v4, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-direct {v3, v4, p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/uc/i;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/g;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v0, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->f:Lcom/google/android/libraries/navigation/internal/uc/g;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/uc/g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/p;->h:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
