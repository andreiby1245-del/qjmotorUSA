.class final synthetic Lcom/google/android/libraries/navigation/internal/adi/bq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final synthetic a:Ljava/util/concurrent/Executor;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/bq;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/bq;->b:Lcom/google/android/libraries/navigation/internal/adi/d;

    return-void
.end method


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/bq;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/bq;->b:Lcom/google/android/libraries/navigation/internal/adi/d;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bu;->d(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/d;Ljava/lang/Runnable;)V

    return-void
.end method
