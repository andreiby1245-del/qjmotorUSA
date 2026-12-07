.class public abstract Lcom/google/android/libraries/navigation/internal/zv/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/aej/m;)Lcom/google/android/libraries/navigation/internal/zv/b;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/zv/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aej/m;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aej/g;->b:Lcom/google/android/libraries/navigation/internal/aej/g;

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aej/g;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aej/i;->d:Lcom/google/android/libraries/navigation/internal/aej/i;

    goto :goto_0

    .line 26
    :cond_1
    :try_start_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aej/g;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 4
    sget v2, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aej/i;->d:Lcom/google/android/libraries/navigation/internal/aej/i;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->p()Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object v1

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_5

    .line 8
    :try_start_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v4

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a(Lcom/google/android/libraries/navigation/internal/aiz/ac;)Lcom/google/android/libraries/navigation/internal/aiz/ad;

    move-result-object v5

    invoke-interface {v4, v3, v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 10
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/google/android/libraries/navigation/internal/aiz/ee; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x0

    .line 20
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b(I)V
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    :try_start_3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 23
    move-object v1, v3

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aej/i;

    goto :goto_0

    :catch_0
    move-exception v1

    .line 21
    throw v1

    :catch_1
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw v1

    .line 13
    :cond_2
    throw v1

    :catch_2
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw v1

    .line 21
    :cond_3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 16
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_3
    move-exception v1

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->a()Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-result-object v1

    throw v1

    :catch_4
    move-exception v1

    .line 24
    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/cc;->a:Z

    if-eqz v2, :cond_4

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 18
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    move-object v1, v2

    .line 19
    :cond_4
    throw v1
    :try_end_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_3 .. :try_end_3} :catch_5

    .line 24
    :catch_5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aej/i;->d:Lcom/google/android/libraries/navigation/internal/aej/i;

    .line 26
    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/zv/a;-><init>(Lcom/google/android/libraries/navigation/internal/aej/i;Lcom/google/android/libraries/navigation/internal/aej/m;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/aej/i;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/aej/m;
.end method
