.class public final Lcom/google/android/libraries/navigation/internal/au/h;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/agu/m;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agu/m;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agu/m;->c:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agu/m;->d:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/agu/m;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/au/h;->a(Lcom/google/android/libraries/navigation/internal/agu/m;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agu/m;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agu/m;->i:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agu/m;->j:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lcom/google/android/libraries/navigation/internal/au/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/au/g;->a:Lcom/google/android/libraries/navigation/internal/agu/m;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agu/m;->f:Lcom/google/android/libraries/navigation/internal/agu/l;

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/l;->b:Lcom/google/android/libraries/navigation/internal/agu/l;

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agu/l;->a:Z

    return p0
.end method
