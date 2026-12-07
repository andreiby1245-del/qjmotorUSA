.class public final Lcom/google/android/libraries/navigation/internal/mj/bk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/mj/bk;->b(Lcom/google/android/libraries/navigation/internal/mi/ai;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/mi/ai;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mi/ai;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/a;->a(Lcom/google/android/libraries/navigation/internal/mi/ai;)Lcom/google/android/libraries/navigation/internal/mi/l;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/nl/aa;->b(Ljava/lang/Exception;)V

    return-void
.end method
