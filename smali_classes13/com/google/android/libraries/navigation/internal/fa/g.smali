.class public final Lcom/google/android/libraries/navigation/internal/fa/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/g;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fa/g;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/fa/e;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fa/e;->b()Lcom/google/android/libraries/navigation/internal/fa/d;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fa/d;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/fa/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/fa/j;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fa/d;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/fa/d;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fa/d;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {v1, v2, v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/fa/c;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/fa/j;)V

    return-object v1
.end method
