.class public final Lcom/google/android/libraries/navigation/internal/acj/h;
.super Lcom/google/android/libraries/navigation/internal/acj/c;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acj/c;-><init>(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/n;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acj/c;->a:Lcom/google/android/libraries/navigation/internal/ach/ae;

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acf/o;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ach/ae;->b(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acj/h;->setThrown(Ljava/lang/Throwable;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acj/c;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/RuntimeException;Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/n;)V
    .locals 1

    .line 4
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/acj/c;-><init>(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/n;)V

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ach/f;->e()Ljava/util/logging/Level;

    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/util/logging/Level;->intValue()I

    move-result p3

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-ge p3, v0, :cond_0

    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ach/f;->e()Ljava/util/logging/Level;

    move-result-object p3

    .line 5
    :goto_0
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/acj/c;->setLevel(Ljava/util/logging/Level;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acj/c;->setThrown(Ljava/lang/Throwable;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "LOGGING ERROR: "

    .line 7
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acj/c;->a(Lcom/google/android/libraries/navigation/internal/ach/f;Ljava/lang/StringBuilder;)V

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acj/c;->setMessage(Ljava/lang/String;)V

    return-void
.end method
