.class public final Lcom/google/android/libraries/navigation/internal/tq/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/on/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tq/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tq/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/on/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tq/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/tr/q;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tq/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tq/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    return-void
.end method
