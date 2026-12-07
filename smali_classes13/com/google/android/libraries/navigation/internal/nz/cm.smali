.class public interface abstract Lcom/google/android/libraries/navigation/internal/nz/cm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cm;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/nz/by;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/by;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/by;->b:Lcom/google/android/libraries/navigation/internal/nz/cm;

    return-object p0
.end method


# virtual methods
.method public abstract b()Landroid/view/View;
.end method

.method public abstract c(Lcom/google/android/libraries/navigation/internal/nz/cp;)V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method
