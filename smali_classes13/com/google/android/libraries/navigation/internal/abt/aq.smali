.class public final synthetic Lcom/google/android/libraries/navigation/internal/abt/aq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abt/ai;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/aq;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/aq;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/google/android/libraries/navigation/internal/abt/ax;->a:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/aq;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object v1

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/aq;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-object p0

    :catchall_0
    move-exception p0

    .line 4
    :try_start_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/h;->a(Ljava/lang/Throwable;)V

    .line 5
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 6
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    throw p0
.end method
