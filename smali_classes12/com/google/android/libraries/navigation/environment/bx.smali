.class public final Lcom/google/android/libraries/navigation/environment/bx;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/bx;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/bx;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/environment/bx;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/environment/bx;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/environment/bx;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/bx;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/environment/bx;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/om/h;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/om/h;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/environment/bx;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/environment/bx;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/bx;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sz/f;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/we/u;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/we/m;

    .line 3
    invoke-direct {v5, v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/we/m;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/we/w;

    invoke-direct {v6, v4}, Lcom/google/android/libraries/navigation/internal/we/w;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aju/i;->j:Lcom/google/android/libraries/navigation/internal/ajt/a;

    new-instance v8, Lcom/google/android/libraries/navigation/environment/dc;

    invoke-direct {v8, v2}, Lcom/google/android/libraries/navigation/environment/dc;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/we/u;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/we/m;Lcom/google/android/libraries/navigation/internal/we/w;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/we/t;)V

    return-object v3
.end method
