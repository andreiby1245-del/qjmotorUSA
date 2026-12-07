.class public Lcom/google/android/libraries/navigation/internal/mi/v;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/navigation/internal/ms/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/mi/k;

.field public final e:Lcom/google/android/libraries/navigation/internal/mi/g;

.field public final f:Lcom/google/android/libraries/navigation/internal/mj/i;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lcom/google/android/libraries/navigation/internal/mi/z;

.field protected final j:Lcom/google/android/libraries/navigation/internal/mj/ai;

.field private final k:Lcom/google/android/libraries/navigation/internal/mj/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/g;Lcom/google/android/libraries/navigation/internal/mi/u;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 3
    invoke-static {p4, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    if-eqz p1, :cond_0

    .line 6
    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getAttributionTag(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->b:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_1

    if-eqz p1, :cond_1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ms/a;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/content/AttributionSource;

    move-result-object p1

    invoke-direct {v3, p1}, Lcom/google/android/libraries/navigation/internal/ms/a;-><init>(Landroid/content/AttributionSource;)V

    :cond_1
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->c:Lcom/google/android/libraries/navigation/internal/ms/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->d:Lcom/google/android/libraries/navigation/internal/mi/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->e:Lcom/google/android/libraries/navigation/internal/mi/g;

    .line 8
    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/mi/u;->b:Landroid/os/Looper;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->g:Landroid/os/Looper;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/mj/i;

    .line 9
    invoke-direct {p1, p2, p3, v1}, Lcom/google/android/libraries/navigation/internal/mj/i;-><init>(Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/g;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->f:Lcom/google/android/libraries/navigation/internal/mj/i;

    .line 10
    new-instance p1, Lcom/google/android/libraries/navigation/internal/mj/aj;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/mj/aj;-><init>(Lcom/google/android/libraries/navigation/internal/mi/v;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->i:Lcom/google/android/libraries/navigation/internal/mi/z;

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mj/ai;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->j:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->h:I

    .line 13
    iget-object p2, p4, Lcom/google/android/libraries/navigation/internal/mi/u;->c:Lcom/google/android/libraries/navigation/internal/mj/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->k:Lcom/google/android/libraries/navigation/internal/mj/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    const/4 p2, 0x7

    .line 14
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final a(ILcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nl/aa;-><init>()V

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/mj/bj;->d:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->j:Lcom/google/android/libraries/navigation/internal/mj/ai;

    invoke-virtual {v2, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->d(Lcom/google/android/libraries/navigation/internal/nl/aa;ILcom/google/android/libraries/navigation/internal/mi/v;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->k:Lcom/google/android/libraries/navigation/internal/mj/h;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mj/e;

    .line 2
    invoke-direct {v3, p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/e;-><init>(ILcom/google/android/libraries/navigation/internal/mj/bj;Lcom/google/android/libraries/navigation/internal/nl/aa;Lcom/google/android/libraries/navigation/internal/mj/h;)V

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mj/av;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/mj/ai;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p2, v3, v1, p0}, Lcom/google/android/libraries/navigation/internal/mj/av;-><init>(Lcom/google/android/libraries/navigation/internal/mj/g;ILcom/google/android/libraries/navigation/internal/mi/v;)V

    const/4 p0, 0x4

    .line 4
    invoke-virtual {p1, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->a(ILcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->a(ILcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->a(ILcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/mj/bc;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/mj/bc;->a:Lcom/google/android/libraries/navigation/internal/mj/aw;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/aw;->b()Lcom/google/android/libraries/navigation/internal/mj/ao;

    move-result-object v1

    .line 2
    const-string v2, "Listener has already been released."

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/mj/bc;->b:Lcom/google/android/libraries/navigation/internal/mj/bn;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/mj/bn;->b:Lcom/google/android/libraries/navigation/internal/mj/ao;

    .line 3
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 4
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/nl/aa;-><init>()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->j:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/mj/aw;->d:I

    .line 5
    invoke-virtual {v3, v2, v4, p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->d(Lcom/google/android/libraries/navigation/internal/nl/aa;ILcom/google/android/libraries/navigation/internal/mi/v;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/bc;->c:Ljava/lang/Runnable;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mj/d;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/mj/ax;

    .line 6
    invoke-direct {v5, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/mj/ax;-><init>(Lcom/google/android/libraries/navigation/internal/mj/aw;Lcom/google/android/libraries/navigation/internal/mj/bn;Ljava/lang/Runnable;)V

    invoke-direct {v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/mj/d;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ax;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/av;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/mj/ai;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v0, v4, v1, p0}, Lcom/google/android/libraries/navigation/internal/mj/av;-><init>(Lcom/google/android/libraries/navigation/internal/mj/g;ILcom/google/android/libraries/navigation/internal/mi/v;)V

    const/16 p0, 0x8

    .line 8
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/mj/ao;I)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nl/aa;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->j:Lcom/google/android/libraries/navigation/internal/mj/ai;

    .line 2
    invoke-virtual {v1, v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->d(Lcom/google/android/libraries/navigation/internal/nl/aa;ILcom/google/android/libraries/navigation/internal/mi/v;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mj/f;

    .line 3
    invoke-direct {p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/mj/f;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ao;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mj/av;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mj/ai;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, p2, v1, p0}, Lcom/google/android/libraries/navigation/internal/mj/av;-><init>(Lcom/google/android/libraries/navigation/internal/mj/g;ILcom/google/android/libraries/navigation/internal/mi/v;)V

    const/16 p0, 0xd

    .line 5
    invoke-virtual {p1, p0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 6
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/mm/q;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mm/q;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->e:Lcom/google/android/libraries/navigation/internal/mi/g;

    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/mi/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/mi/e;

    .line 2
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/mi/e;->a()Lcom/google/android/libraries/navigation/internal/mb/a;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/mb/a;->c:Ljava/lang/String;

    if-nez v4, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v3, Landroid/accounts/Account;

    .line 4
    const-string v5, "com.google"

    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v4, v1, Lcom/google/android/libraries/navigation/internal/mi/d;

    if-eqz v4, :cond_2

    .line 3
    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/mi/d;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/mi/d;->a()Landroid/accounts/Account;

    move-result-object v3

    .line 2
    :cond_2
    :goto_0
    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/mm/q;->a:Landroid/accounts/Account;

    if-eqz v2, :cond_4

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/mi/e;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/mi/e;->a()Lcom/google/android/libraries/navigation/internal/mb/a;

    move-result-object v1

    if-nez v1, :cond_3

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mb/a;->a()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    .line 9
    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    :goto_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/mm/q;->b:Landroidx/collection/ArraySet;

    if-nez v2, :cond_5

    .line 10
    new-instance v2, Landroidx/collection/ArraySet;

    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/mm/q;->b:Landroidx/collection/ArraySet;

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/mm/q;->b:Landroidx/collection/ArraySet;

    .line 11
    invoke-virtual {v2, v1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mm/q;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/mm/q;->c:Ljava/lang/String;

    return-object v0
.end method
