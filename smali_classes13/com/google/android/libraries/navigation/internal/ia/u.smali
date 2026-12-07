.class public final Lcom/google/android/libraries/navigation/internal/ia/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Lcom/google/android/libraries/navigation/internal/ia/as;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/u;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/u;->b:Lcom/google/android/libraries/navigation/internal/ia/as;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/u;->b:Lcom/google/android/libraries/navigation/internal/ia/as;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ia/as;->N:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/u;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ia/w;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->h()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->h()Z

    move-result v5

    .line 4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%s_%d"

    invoke-static {v3, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0xf

    if-le v3, v5, :cond_0

    const/16 v3, 0xa

    invoke-static {p0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v5, v3

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_0
    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ia/w;-><init>(Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/ia/w;->setDaemon(Z)V

    return-object v2
.end method
