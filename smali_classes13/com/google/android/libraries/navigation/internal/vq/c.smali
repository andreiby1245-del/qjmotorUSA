.class public interface abstract Lcom/google/android/libraries/navigation/internal/vq/c;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static d(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/vq/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->ad:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->ac:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 2
    invoke-interface {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p0

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/vq/b;->c:Lcom/google/android/libraries/navigation/internal/vq/b;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/vq/b;->b:Lcom/google/android/libraries/navigation/internal/vq/b;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/vq/b;->a:Lcom/google/android/libraries/navigation/internal/vq/b;

    return-object p0
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
