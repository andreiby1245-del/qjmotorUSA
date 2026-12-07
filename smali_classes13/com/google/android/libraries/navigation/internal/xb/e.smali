.class final Lcom/google/android/libraries/navigation/internal/xb/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/e;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/e;->a:Lcom/google/android/libraries/navigation/internal/xb/v;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/s;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
