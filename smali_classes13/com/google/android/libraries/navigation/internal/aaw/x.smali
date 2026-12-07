.class final Lcom/google/android/libraries/navigation/internal/aaw/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/ay;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aaw/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/x;->a:Lcom/google/android/libraries/navigation/internal/aaw/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/md/az;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/md/g;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/g;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/md/ba;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/w;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aaw/w;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/x;Lcom/google/android/libraries/navigation/internal/md/az;)V

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaw/z;->d(Lcom/google/android/libraries/navigation/internal/md/az;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/v;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aaw/v;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/x;Lcom/google/android/libraries/navigation/internal/md/az;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/x;->a:Lcom/google/android/libraries/navigation/internal/aaw/t;

    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaw/z;->d(Lcom/google/android/libraries/navigation/internal/md/az;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-void
.end method

.method public final synthetic b(Lcom/google/android/libraries/navigation/internal/md/az;)Ljava/util/Set;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/g;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/x;->a:Lcom/google/android/libraries/navigation/internal/aaw/t;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/z;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, ""

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/z;->c(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lcom/google/android/libraries/navigation/internal/md/az;)Ljava/util/Set;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/g;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/g;->h:Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/x;->a:Lcom/google/android/libraries/navigation/internal/aaw/t;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/z;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/z;->c(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method
