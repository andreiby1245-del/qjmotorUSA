.class public final Lcom/google/android/libraries/navigation/internal/uk/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/b;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/md/n;

.field public final b:Lcom/google/android/libraries/navigation/internal/md/n;

.field public final c:Lcom/google/android/libraries/navigation/internal/uk/n;

.field public final d:Lcom/google/android/libraries/navigation/internal/ee/b;

.field public final e:Lcom/google/android/libraries/navigation/internal/md/bg;

.field public final f:Lcom/google/android/libraries/navigation/internal/lq/u;

.field public final g:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lcom/google/android/libraries/navigation/internal/um/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/uk/n;Lcom/google/android/libraries/navigation/internal/um/a;Lcom/google/android/libraries/navigation/internal/ee/b;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/lq/u;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->a:Lcom/google/android/libraries/navigation/internal/md/n;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->b:Lcom/google/android/libraries/navigation/internal/md/n;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->c:Lcom/google/android/libraries/navigation/internal/uk/n;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->i:Lcom/google/android/libraries/navigation/internal/um/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->d:Lcom/google/android/libraries/navigation/internal/ee/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->h:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->f:Lcom/google/android/libraries/navigation/internal/lq/u;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/agl/e;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/agl/e;-><init>()V

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nx/b;->b(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nu/c;)Lcom/google/android/libraries/navigation/internal/md/bg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->e:Lcom/google/android/libraries/navigation/internal/md/bg;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final varargs a([Lcom/google/android/libraries/navigation/internal/aen/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uk/e;->b(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->d:Lcom/google/android/libraries/navigation/internal/ee/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->i:Lcom/google/android/libraries/navigation/internal/um/a;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/um/a;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ee/b;->d()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->l([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/uk/d;

    invoke-direct {v2, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/uk/d;-><init>(Lcom/google/android/libraries/navigation/internal/uk/e;Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Iterable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/e;->h:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/adi/ax;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
