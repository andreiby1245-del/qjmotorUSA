.class public final Lcom/google/android/libraries/navigation/internal/sk/e;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/sp/ae;Lcom/google/android/libraries/navigation/internal/sk/d;)Lcom/google/android/libraries/navigation/internal/pl/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sp/ai;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/sp/ai;-><init>(Lcom/google/android/libraries/navigation/internal/sp/ae;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sk/a;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/sp/ai;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/sp/d;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/sp/d;->c()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object p0

    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/sk/a;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/eo;Lcom/google/android/libraries/navigation/internal/sp/ai;Lcom/google/android/libraries/navigation/internal/sk/d;)V

    return-object p1
.end method
