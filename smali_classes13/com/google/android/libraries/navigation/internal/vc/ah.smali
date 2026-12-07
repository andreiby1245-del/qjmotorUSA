.class public interface abstract Lcom/google/android/libraries/navigation/internal/vc/ah;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static b(Lcom/google/android/libraries/navigation/internal/vc/ag;)Ljava/lang/String;
    .locals 4

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vc/i;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vc/i;->e:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vc/af;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    const-string v0, ""

    .line 0
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/i;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/i;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/i;->b:Ljava/util/Locale;

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vc/i;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/i;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vc/i;->b:Ljava/util/Locale;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vc/i;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    .line 1
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/vc/ag;)Ljava/io/File;
.end method
