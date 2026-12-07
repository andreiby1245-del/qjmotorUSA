.class public final Lcom/google/android/libraries/navigation/internal/cn/az;
.super Lcom/google/android/libraries/navigation/internal/cn/ax;
.source "PG"


# static fields
.field public static final e:Lcom/google/android/libraries/navigation/internal/acd/es;


# instance fields
.field private final f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/az;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Landroid/content/res/Resources;ZZLcom/google/android/libraries/navigation/internal/au/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/cn/ax;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Landroid/content/res/Resources;Z)V

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    .line 2
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object p2

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/au/g;->f:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 3
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/az;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/d/b;->h:I

    .line 2
    invoke-super {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/cn/ax;->h(Lcom/google/android/libraries/navigation/internal/bf/bq;I)Lcom/google/android/libraries/navigation/internal/cn/aw;

    move-result-object p0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/aw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/av;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/av;-><init>(Lcom/google/android/libraries/navigation/internal/cn/aw;)V

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/az;->f:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/d/b;->h:I

    .line 3
    invoke-super {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/cn/ax;->h(Lcom/google/android/libraries/navigation/internal/bf/bq;I)Lcom/google/android/libraries/navigation/internal/cn/aw;

    move-result-object p0

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/cn/aw;->a(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/g;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/az;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->cT:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/az;->f:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->cU:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->cT:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/az;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->cW:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/az;->f:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->cX:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->cW:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object p0

    return-object p0
.end method
