.class public abstract Lcom/google/android/libraries/navigation/internal/ot/t;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ot/v;
.end method

.method public abstract b(J)V
.end method

.method public abstract c(J)V
.end method

.method public abstract d(I)V
.end method

.method public abstract e(I)V
.end method

.method public abstract f(I)V
.end method

.method public abstract g(I)V
.end method

.method public abstract h(I)V
.end method

.method public abstract i(Lcom/google/android/libraries/navigation/internal/ot/ab;)V
.end method

.method public abstract j(Lcom/google/android/libraries/navigation/internal/ow/r;)V
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/ot/v;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/t;->a()Lcom/google/android/libraries/navigation/internal/ot/v;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ot/b;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ot/ab;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->c:I

    sget v2, Lcom/google/android/libraries/navigation/internal/ot/v;->g:I

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    const-string v5, "Missing layout named style for named style pin"

    .line 3
    invoke-static {v1, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->b:I

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    const-string v2, "Missing icon named style for named style pin"

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    const-string v2, "Missing icon for custom icon pin"

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1
    :goto_2
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->d:I

    if-lez v1, :cond_5

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ot/b;->e:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ot/v;->g:I

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    const-string v0, "Missing area named style for named style imprecision circle"

    .line 6
    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    :cond_5
    return-object p0
.end method
