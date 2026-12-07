.class public abstract Lcom/google/android/libraries/navigation/internal/le/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acu/cm;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/cm;->b:Lcom/google/android/libraries/navigation/internal/acu/cm;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/cl;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/l;->a()I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acu/cl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/cm;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acu/cm;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acu/cm;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acu/cm;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 8
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/cm;

    return-object p0
.end method
