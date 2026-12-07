.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/af;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/adi/t;

.field private final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/af;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/w;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/w;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abk/w;->c:Lcom/google/android/libraries/navigation/internal/adi/t;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/abk/w;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/w;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/abk/x;-><init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/w;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-static {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/w;->c:Lcom/google/android/libraries/navigation/internal/adi/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/w;->d:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abk/z;

    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abk/z;-><init>(Lcom/google/android/libraries/navigation/internal/abk/af;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v3}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
