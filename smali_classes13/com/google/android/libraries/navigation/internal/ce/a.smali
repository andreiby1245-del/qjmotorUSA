.class public final Lcom/google/android/libraries/navigation/internal/ce/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/libraries/navigation/internal/ka/f;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 1

    const-string v0, "lightweightExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmmSettings"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ce/a;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ce/a;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ce/a;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/ag;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ce/a;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->ct:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ce/a;->b:Ljava/util/concurrent/Executor;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ce/a;->a:Ljava/util/concurrent/Executor;

    :goto_0
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/ag;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
