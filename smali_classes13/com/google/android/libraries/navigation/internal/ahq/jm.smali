.class public final Lcom/google/android/libraries/navigation/internal/ahq/jm;
.super Lcom/google/android/libraries/navigation/internal/aiz/bb;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->d()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    .line 7
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    return-void
.end method
