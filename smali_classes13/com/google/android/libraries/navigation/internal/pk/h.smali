.class public final Lcom/google/android/libraries/navigation/internal/pk/h;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->r(Ljava/lang/Comparable;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sc/a;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/sc/a;-><init>(Lcom/google/android/libraries/navigation/internal/acd/gf;Lcom/google/android/libraries/navigation/internal/ahq/p;)V

    return-object v0
.end method
