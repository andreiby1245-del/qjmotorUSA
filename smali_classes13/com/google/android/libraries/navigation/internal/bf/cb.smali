.class final Lcom/google/android/libraries/navigation/internal/bf/cb;
.super Ljava/lang/IllegalArgumentException;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/jx;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/jx;->c:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    :cond_0
    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/aic/z;->b:D

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/jx;->c:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    :cond_1
    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/aic/z;->c:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr p1, v4

    .line 2
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method
