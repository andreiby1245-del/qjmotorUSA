.class public final Lcom/google/android/libraries/navigation/internal/bf/cn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(I)V
    .locals 2

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "Need at least 2 waypoints, but actually %s"

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    return-void
.end method
