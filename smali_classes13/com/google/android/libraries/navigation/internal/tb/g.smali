.class public final Lcom/google/android/libraries/navigation/internal/tb/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/f;
.implements Lcom/google/android/libraries/navigation/internal/tb/h;


# instance fields
.field public volatile a:Lcom/google/android/libraries/navigation/internal/sz/l;

.field public volatile b:Lcom/google/android/libraries/navigation/internal/sz/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/xa/f;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/g;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ta/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ta/b;-><init>(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/ur/d;Lcom/google/android/libraries/navigation/internal/ta/k;Lcom/google/android/libraries/navigation/internal/ta/h;Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sz/b;->c()Lcom/google/android/libraries/navigation/internal/sz/a;

    move-result-object v2

    .line 3
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/sz/a;->b(Lcom/google/android/libraries/navigation/internal/sz/l;)V

    .line 4
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/sz/a;->d(Lcom/google/android/libraries/navigation/internal/ta/i;)V

    .line 2
    move-object v0, v2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sz/g;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/sz/g;->a:Lcom/google/android/libraries/navigation/internal/ur/d;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/sz/a;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/g;->b:Lcom/google/android/libraries/navigation/internal/sz/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xa/f;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xa/f;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/g;->c:Lcom/google/android/libraries/navigation/internal/xa/f;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/g;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/sz/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/g;->b:Lcom/google/android/libraries/navigation/internal/sz/b;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/sz/l;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/g;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/g;->c:Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xa/f;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/sz/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/g;->c:Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xa/f;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sz/b;->c()Lcom/google/android/libraries/navigation/internal/sz/a;

    move-result-object v1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/sz/a;->c(Lcom/google/android/libraries/navigation/internal/ahn/ag;)V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/sz/h;->b:Lcom/google/android/libraries/navigation/internal/ta/i;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/sz/a;->d(Lcom/google/android/libraries/navigation/internal/ta/i;)V

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/sz/a;->b(Lcom/google/android/libraries/navigation/internal/sz/l;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sz/h;->d:Lcom/google/android/libraries/navigation/internal/ur/d;

    if-eqz p1, :cond_1

    .line 1
    move-object v0, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sz/g;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/sz/g;->a:Lcom/google/android/libraries/navigation/internal/ur/d;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/sz/a;->b(Lcom/google/android/libraries/navigation/internal/sz/l;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/sz/a;->b(Lcom/google/android/libraries/navigation/internal/sz/l;)V

    .line 7
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sz/a;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/g;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tb/f;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/tb/f;-><init>(Lcom/google/android/libraries/navigation/internal/tb/g;Lcom/google/android/libraries/navigation/internal/sz/b;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
