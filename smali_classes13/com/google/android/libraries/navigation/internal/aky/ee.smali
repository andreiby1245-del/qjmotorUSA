.class final Lcom/google/android/libraries/navigation/internal/aky/ee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/ef;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/ef;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ee;->a:Lcom/google/android/libraries/navigation/internal/aky/ef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/ed;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ee;->a:Lcom/google/android/libraries/navigation/internal/aky/ef;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/ed;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ef;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ef;->b:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
