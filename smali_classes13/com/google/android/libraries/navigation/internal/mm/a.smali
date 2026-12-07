.class public final Lcom/google/android/libraries/navigation/internal/mm/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/mi/ai;)Lcom/google/android/libraries/navigation/internal/mi/l;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/ai;->h:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ad;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mi/ad;-><init>(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/l;

    .line 1
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mi/l;-><init>(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-object v0
.end method
