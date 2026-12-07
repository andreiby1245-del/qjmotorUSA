.class public final Lcom/google/android/libraries/navigation/internal/abt/as;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/abt/ai;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/adi/t;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/as;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/as;->b:Lcom/google/android/libraries/navigation/internal/adi/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/as;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object v1

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/as;->b:Lcom/google/android/libraries/navigation/internal/adi/t;

    .line 4
    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/t;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-object p0

    .line 4
    :cond_0
    :try_start_1
    const-string p0, "AsyncFunction should return a ListenableFuture instead of null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 5
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/h;->a(Ljava/lang/Throwable;)V

    .line 6
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/as;->b:Lcom/google/android/libraries/navigation/internal/adi/t;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xe

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "propagating=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
