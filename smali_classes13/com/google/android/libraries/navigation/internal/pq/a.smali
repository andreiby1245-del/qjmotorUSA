.class final Lcom/google/android/libraries/navigation/internal/pq/a;
.super Lcom/google/android/libraries/navigation/internal/pq/f;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/ahq/kv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pq/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pq/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pq/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pq/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pq/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pq/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-void
.end method
