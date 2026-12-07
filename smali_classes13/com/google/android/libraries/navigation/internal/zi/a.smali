.class public final Lcom/google/android/libraries/navigation/internal/zi/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zi/a;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zi/a;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/zi/a;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/zi/a;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/zi/a;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zi/a;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/zi/a;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/om/g;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/om/g;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/zi/a;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/zi/a;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/om/c;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/om/c;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v3

    .line 4
    check-cast v0, Ljava/util/Set;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/adl/b;

    .line 5
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/adl/b;-><init>()V

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/adl/b;->b:Ljava/util/concurrent/Executor;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/adl/b;->a:Ljava/util/concurrent/Executor;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/adl/b;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zi/a;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p0, v4, Lcom/google/android/libraries/navigation/internal/adl/b;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/adl/b;->e:Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/adl/b;->a:Ljava/util/concurrent/Executor;

    const-string v0, "Must set a lightweightExecutor"

    .line 7
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/adl/b;->b:Ljava/util/concurrent/Executor;

    const-string v0, "Must set a backgroundExecutor"

    .line 8
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/adl/b;->c:Ljava/util/concurrent/Executor;

    const-string v0, "Must set a blockingExecutor"

    .line 9
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/adl/b;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    const-string v0, "Must set a cronetEngineProvider"

    .line 10
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance p0, Lcom/google/android/libraries/navigation/internal/adl/d;

    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/adl/d;-><init>(Lcom/google/android/libraries/navigation/internal/adl/b;)V

    return-object p0
.end method
