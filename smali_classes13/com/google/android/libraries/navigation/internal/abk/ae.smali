.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/af;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/ae;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/ae;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/abk/ad;-><init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->c:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
