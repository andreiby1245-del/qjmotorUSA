.class public final Lcom/google/android/libraries/navigation/internal/uz/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;
.implements Lcom/google/android/libraries/navigation/internal/sz/u;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/sz/m;

.field private final b:Lcom/google/android/libraries/navigation/internal/bd/d;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/bd/d;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uz/a;->a:Lcom/google/android/libraries/navigation/internal/sz/m;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uz/a;->b:Lcom/google/android/libraries/navigation/internal/bd/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uz/a;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uz/a;->c:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uz/a;->a:Lcom/google/android/libraries/navigation/internal/sz/m;

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uz/a;->a:Lcom/google/android/libraries/navigation/internal/sz/m;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    return-void
.end method

.method public final bc(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/uz/a;->b:Lcom/google/android/libraries/navigation/internal/bd/d;

    new-instance v0, Ljava/util/HashSet;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 3
    :cond_1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/bh/m;->c(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {p3, v0}, Lcom/google/android/libraries/navigation/internal/bd/d;->e(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-void
.end method
