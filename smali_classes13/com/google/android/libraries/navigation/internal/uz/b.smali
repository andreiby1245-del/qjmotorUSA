.class public final Lcom/google/android/libraries/navigation/internal/uz/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uz/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uz/b;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uz/b;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uz/b;->b()Lcom/google/android/libraries/navigation/internal/uz/a;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/uz/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uz/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uz/b;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bd/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uz/b;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/om/h;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/h;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/uz/a;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/uz/a;-><init>(Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/bd/d;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
