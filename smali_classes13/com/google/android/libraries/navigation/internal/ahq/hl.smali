.class public final Lcom/google/android/libraries/navigation/internal/ahq/hl;
.super Lcom/google/android/libraries/navigation/internal/aiz/bb;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahq/hm;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->d:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    .line 5
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahq/hm;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->d:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bp;->f(F)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    return-void
.end method
