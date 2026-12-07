.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/af;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/y;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/y;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/abk/af;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abk/v;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/abk/v;-><init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    goto :goto_1

    :cond_0
    instance-of v3, v0, Lcom/google/android/libraries/navigation/internal/abe/b;

    if-nez v3, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lcom/google/android/libraries/navigation/internal/abe/b;

    if-eqz v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/abk/c;

    .line 8
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/abk/c;->a(Ljava/io/IOException;Lcom/google/android/libraries/navigation/internal/abk/v;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abk/ab;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/abk/ab;-><init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->c:Ljava/util/concurrent/Executor;

    .line 10
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    :goto_1
    return-object p0
.end method
