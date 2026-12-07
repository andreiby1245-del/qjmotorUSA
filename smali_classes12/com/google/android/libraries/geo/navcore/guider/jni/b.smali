.class public final Lcom/google/android/libraries/geo/navcore/guider/jni/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/akc/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akc/b;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akc/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/akc/b;->a:D

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/akc/b;->b:D

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akc/b;

    return-object p0
.end method
