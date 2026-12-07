.class final Lcom/google/android/libraries/navigation/internal/ay/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/m;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/gn/d;

.field private final b:Lcom/google/android/libraries/navigation/internal/jh/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gn/d;Lcom/google/android/libraries/navigation/internal/jh/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ay/e;->a:Lcom/google/android/libraries/navigation/internal/gn/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ay/e;->b:Lcom/google/android/libraries/navigation/internal/jh/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ay/e;->a:Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gn/d;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ay/d;

    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/ay/d;-><init>(Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/lang/Object;)V

    .line 2
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ay/c;->a:Lcom/google/android/libraries/navigation/internal/ay/c;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/e;->b:Lcom/google/android/libraries/navigation/internal/jh/m;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/jh/m;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    move-result-object p0

    return-object p0
.end method
