.class final synthetic Lcom/google/android/libraries/navigation/internal/aas/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aas/t;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aas/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aas/r;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/t;->a:Landroid/content/Context;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->a:Landroid/content/Context;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aas/s;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aas/v;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aas/v;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aas/q;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aas/q;-><init>(Lcom/google/android/libraries/navigation/internal/aas/r;)V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->a:Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/abi/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/abc/b;

    .line 4
    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/abc/b;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/abc/d;

    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/abc/d;-><init>(Lcom/google/android/libraries/navigation/internal/abc/b;)V

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance p0, Lcom/google/android/libraries/navigation/internal/abc/k;

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abc/k;-><init>()V

    const/4 v3, 0x1

    aput-object p0, v2, v3

    .line 6
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aas/u;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aas/u;-><init>(Ljava/util/ArrayList;)V

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    :cond_3
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-nez p0, :cond_4

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aas/p;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aas/p;-><init>(Lcom/google/android/libraries/navigation/internal/aas/r;)V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    :cond_4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/aas/r;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 8
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aas/s;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-object v1
.end method
