.class public final Lcom/google/android/libraries/navigation/internal/abn/b;
.super Lcom/google/android/libraries/navigation/internal/abk/c;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aiz/cy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abk/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abn/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;Lcom/google/android/libraries/navigation/internal/abk/v;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abn/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/abk/v;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/ac;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/abk/ac;-><init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/abk/af;->c:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/abn/a;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/abn/a;-><init>(Ljava/io/IOException;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    const-class v0, Ljava/io/IOException;

    .line 5
    invoke-static {p0, v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/adi/c;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
