.class final Lcom/google/android/libraries/navigation/internal/aky/cp;
.super Lcom/google/android/libraries/navigation/internal/aky/bn;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/akv/ax;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/cr;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cr;Lcom/google/android/libraries/navigation/internal/akv/ax;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/cp;->a:Lcom/google/android/libraries/navigation/internal/akv/ax;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cp;->b:Lcom/google/android/libraries/navigation/internal/aky/cr;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/bn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aky/bu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cp;->b:Lcom/google/android/libraries/navigation/internal/aky/cr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->j:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->s:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->A:Lcom/google/android/libraries/navigation/internal/akv/ag;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/ag;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ag;->b(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/akv/ai;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->h()V

    return-void
.end method
