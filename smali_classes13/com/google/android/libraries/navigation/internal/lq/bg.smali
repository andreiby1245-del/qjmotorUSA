.class public final Lcom/google/android/libraries/navigation/internal/lq/bg;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/bg;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/bg;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lq/bg;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/lq/bg;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/lq/bg;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/bg;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/bg;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/n;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/n;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/bg;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/jm/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/bg;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/zl/c;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zl/c;->b()Lcom/google/android/libraries/navigation/internal/zl/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/bg;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/lq/bf;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/bf;-><init>(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/bf;->a:Lcom/google/android/libraries/navigation/internal/hn/h;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lq/be;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/lq/be;-><init>(Lcom/google/android/libraries/navigation/internal/lq/bf;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/hn/h;->d(Lcom/google/android/libraries/navigation/internal/ho/i;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-object p0
.end method
