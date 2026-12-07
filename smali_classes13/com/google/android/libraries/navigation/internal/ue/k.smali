.class public final Lcom/google/android/libraries/navigation/internal/ue/k;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ake/mu;JZLcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ay/m;)Lcom/google/android/libraries/navigation/internal/ay/j;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ue/j;

    move-object v3, p0

    move-wide v1, p2

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ue/j;-><init>(JLandroid/content/Context;ZLcom/google/android/libraries/navigation/internal/jh/i;)V

    move-object p0, p6

    move-object p5, v0

    move-wide p3, v1

    move p2, v4

    const/4 p6, 0x0

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/ay/m;->a(Lcom/google/android/libraries/navigation/internal/ake/mu;ZJLcom/google/android/libraries/navigation/internal/ay/h;Z)Lcom/google/android/libraries/navigation/internal/ay/j;

    move-result-object p0

    return-object p0
.end method
