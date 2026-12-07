.class public final Lcom/google/android/libraries/navigation/internal/xh/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final b:Lcom/google/android/libraries/navigation/internal/on/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xh/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xh/a;->b:Lcom/google/android/libraries/navigation/internal/on/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xh/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/on/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xh/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/xf/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xh/a;->a:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xh/a;->b:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/on/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xh/a;->b:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xh/a;->b:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    return-void
.end method
