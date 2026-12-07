.class final Lcom/google/android/libraries/navigation/internal/ke/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lcom/google/android/libraries/navigation/internal/ke/m;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/l;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ke/l;->b:Lcom/google/android/libraries/navigation/internal/ke/m;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ke/l;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ke/k;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ke/k;-><init>(Lcom/google/android/libraries/navigation/internal/ke/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/l;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
