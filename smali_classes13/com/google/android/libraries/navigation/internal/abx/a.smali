.class public final Lcom/google/android/libraries/navigation/internal/abx/a;
.super Lcom/google/android/libraries/navigation/internal/adi/ar;
.source "PG"


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/ar;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/abx/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/abx/a;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abx/a;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abx/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ar;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object p2

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/adi/c;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/adi/c;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 5
    :goto_0
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-object v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ar;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abx/a;

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/abx/c;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-object v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ar;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abx/a;

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/abx/c;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-object v0
.end method
