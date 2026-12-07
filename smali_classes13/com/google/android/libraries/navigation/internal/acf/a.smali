.class public Lcom/google/android/libraries/navigation/internal/acf/a;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API::",
        "Lcom/google/android/libraries/navigation/internal/acf/z<",
        "TAPI;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ach/j;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "backend"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acf/a;->a:Lcom/google/android/libraries/navigation/internal/ach/j;

    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ach/f;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/Date;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ach/f;->f()J

    move-result-wide v3

    .line 2
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 3
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": logging error ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ach/f;->h()Lcom/google/android/libraries/navigation/internal/acf/t;

    move-result-object p1

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ach/i;->a:Lcom/google/android/libraries/navigation/internal/ach/i;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/ach/i;->a(Lcom/google/android/libraries/navigation/internal/acf/t;Ljava/lang/StringBuilder;)Z

    const-string p1, "]: "

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 8
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 9
    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/a;->a:Lcom/google/android/libraries/navigation/internal/ach/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ach/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final b(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/a;->a:Lcom/google/android/libraries/navigation/internal/ach/j;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ach/j;->b(Ljava/util/logging/Level;)Z

    move-result p0

    return p0
.end method
