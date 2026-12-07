.class public final Lcom/google/android/libraries/navigation/internal/ln/ae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/ae;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/ae;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ln/ae;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ln/ae;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ln/ae;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ln/ae;->b()Lcom/google/android/libraries/navigation/internal/ln/u;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ln/u;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/ae;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ln/ae;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ln/ae;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ke/n;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ln/ae;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/ae;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ln/k;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ln/k;->b()Lcom/google/android/libraries/navigation/internal/ln/j;

    move-result-object p0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ln/u;

    .line 4
    invoke-direct {v4, v0, v3, p0}, Lcom/google/android/libraries/navigation/internal/ln/u;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ln/j;)V

    .line 5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ln/ad;

    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/ln/ad;-><init>(Lcom/google/android/libraries/navigation/internal/ln/u;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ke/m;->c:Lcom/google/android/libraries/navigation/internal/ke/m;

    .line 6
    invoke-virtual {v2, p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ke/n;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V

    return-object v4
.end method
