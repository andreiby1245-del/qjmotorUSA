.class final Lcom/google/android/libraries/navigation/internal/abs/e;
.super Lcom/google/android/libraries/navigation/internal/adi/d;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/abs/g;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abs/g;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abs/e;->a:Lcom/google/android/libraries/navigation/internal/abs/g;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/abs/e;->b:I

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/e;->a:Lcom/google/android/libraries/navigation/internal/abs/g;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/abs/e;->a:Lcom/google/android/libraries/navigation/internal/abs/g;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/abs/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/abs/g;->c(J)I

    move-result v6

    const/high16 v7, -0x80000000

    if-eq v5, v7, :cond_5

    const v7, -0x7fffffff

    const/4 v8, 0x1

    if-ne v5, v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 3
    invoke-static {v6, v5}, Lcom/google/android/libraries/navigation/internal/abs/g;->d(II)J

    move-result-wide v5

    .line 2
    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v7, :cond_4

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/abs/g;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/abs/f;

    if-eqz v3, :cond_4

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/abs/e;->b:I

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/abs/f;->a:I

    if-gt v5, v4, :cond_4

    .line 5
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/adi/d;->cancel(Z)Z

    .line 6
    invoke-static {v2, v3, v1}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    :goto_1
    return-void

    .line 1
    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xd

    .line 3
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Refcount is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method protected final bf()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/e;->a:Lcom/google/android/libraries/navigation/internal/abs/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/abs/g;->a:Lcom/google/android/libraries/navigation/internal/abs/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/abs/a;->a:Lcom/google/android/libraries/navigation/internal/adi/s;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xb

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "callable=["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abs/e;->a:Lcom/google/android/libraries/navigation/internal/abs/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/abs/f;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v2, v2, 0x9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trial=["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    move-result p0

    return p0
.end method
