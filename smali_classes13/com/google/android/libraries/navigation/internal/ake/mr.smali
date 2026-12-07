.class public final Lcom/google/android/libraries/navigation/internal/ake/mr;
.super Lcom/google/android/libraries/navigation/internal/aiz/bd;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mu;->i:Lcom/google/android/libraries/navigation/internal/ake/mu;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/be;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/mu;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/mu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/mu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    return-void

    :cond_2
    throw v0

    .line 4
    :cond_3
    throw v0
.end method
