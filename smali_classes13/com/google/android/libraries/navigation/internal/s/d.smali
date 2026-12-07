.class public final Lcom/google/android/libraries/navigation/internal/s/d;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a()Lcom/google/android/libraries/navigation/internal/nz/ae;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/ae;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/ae;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/f/a;->a:Landroid/view/animation/Interpolator;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/nz/ae;->b:Landroid/animation/TimeInterpolator;

    return-object v0
.end method
