.class final Lcom/google/android/libraries/navigation/internal/aaf/at;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ce;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ax;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/at;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/google/android/libraries/navigation/internal/qb/a;)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/at;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->A:Lcom/google/android/libraries/navigation/internal/pz/i;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/pz/i;->b(JLcom/google/android/libraries/navigation/internal/qb/a;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/at;->b:I

    .line 3
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/at;->b:I

    return p0
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/at;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->K:I

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    return v3

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/at;->b:I

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v3
.end method
