.class final Lcom/google/android/libraries/navigation/internal/bc/av;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/le/af;

.field public final b:Z

.field public final c:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final d:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/qg/s;ZLjava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/av;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/av;->d:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/bc/av;->b:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bc/av;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bc/av;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/le/o;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/au;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/bc/au;-><init>(Lcom/google/android/libraries/navigation/internal/bc/av;Lcom/google/android/libraries/navigation/internal/le/o;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/av;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/av;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->r()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/qg/y;->a(ILcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/qg/w;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/av;->d:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qg/s;->n(Lcom/google/android/libraries/navigation/internal/qg/w;)V

    return-void
.end method
