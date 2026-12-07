.class public Lcom/google/android/libraries/navigation/internal/nz/ch;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/abt/ak;


# instance fields
.field private b:Ljava/util/Map;

.field public final c:Landroid/view/View;

.field final d:Lcom/google/android/libraries/navigation/internal/nz/bu;

.field final e:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field public final f:Lcom/google/android/libraries/navigation/internal/nz/bp;

.field final g:Lcom/google/android/libraries/navigation/internal/nz/at;

.field h:I

.field final i:Z

.field public j:Lcom/google/android/libraries/navigation/internal/nz/cp;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/cg;->a:Lcom/google/android/libraries/navigation/internal/nz/cg;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->a:Lcom/google/android/libraries/navigation/internal/abt/ak;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/bz;Lcom/google/android/libraries/navigation/internal/nz/bp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->g:Lcom/google/android/libraries/navigation/internal/nz/at;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->d:Lcom/google/android/libraries/navigation/internal/nz/bu;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->e:Lcom/google/android/libraries/navigation/internal/nz/bz;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->f:Lcom/google/android/libraries/navigation/internal/nz/bp;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->i:Z

    return-void
.end method

.method public static g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const v0, 0x7f080073

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/ch;

    return-object p0
.end method

.method public static k(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cp;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    return-object p0
.end method

.method public static o(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/nz/ch;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->p(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aq;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->p(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p0

    return-object p0
.end method

.method static p(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/nz/ch;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->o(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static s(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/cp;I)V
    .locals 7

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    .line 2
    check-cast p0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/nz/cp;

    move-result-object v2

    .line 11
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->n(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    add-int/lit8 v5, p2, -0x1

    if-eqz v5, :cond_0

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    if-eq v2, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    move v4, p2

    :goto_1
    if-eq p1, v2, :cond_1

    if-eqz v2, :cond_1

    const-string v5, "ViewBinding.bindChildViewModel "

    .line 12
    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/abv/d;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v5

    goto :goto_2

    .line 19
    :cond_1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/nz/ch;->a:Lcom/google/android/libraries/navigation/internal/abt/ak;

    .line 13
    :goto_2
    :try_start_0
    invoke-virtual {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/nz/ch;->r(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/nz/ch;->g:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/nz/at;->a()Lcom/google/android/libraries/navigation/internal/nz/bh;

    if-nez p1, :cond_2

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/nz/ch;->b()Lcom/google/android/libraries/navigation/internal/nz/bu;

    move-result-object v3

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/nz/at;->i()Lcom/google/android/libraries/navigation/internal/nz/cu;

    move-result-object v2

    .line 17
    invoke-static {v3, v2, p2}, Lcom/google/android/libraries/navigation/internal/nz/bh;->a(Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/cu;I)V

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/nz/ch;->b()Lcom/google/android/libraries/navigation/internal/nz/bu;

    move-result-object v3

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/nz/at;->i()Lcom/google/android/libraries/navigation/internal/nz/cu;

    move-result-object v2

    .line 19
    invoke-static {v3, v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/bh;->b(Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    .line 6
    :cond_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 7
    invoke-virtual {v3, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->r(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    goto :goto_4

    .line 8
    :cond_4
    invoke-static {v2, p2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->t(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 9
    invoke-static {v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->s(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private static t(Landroid/view/View;I)Z
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    const p1, 0x7f080033

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/nz/cp;
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    return-object p1
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/nz/bu;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/bu;->a:Lcom/google/android/libraries/navigation/internal/nz/bu;

    return-object p0
.end method

.method public c(Lcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/nz/cp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public d(Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/nz/cm;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lcom/google/android/libraries/navigation/internal/nz/cm;)V
    .locals 0

    return-void
.end method

.method public final h()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    return-object p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->q(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->q(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/nz/bm;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->b:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/nz/bm;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->b:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->b:Ljava/util/Map;

    .line 2
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->b:Ljava/util/Map;

    if-eqz p0, :cond_2

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method final n(Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_0
    return-void
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->n(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->d(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->r(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    return-void
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_4

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    .line 3
    invoke-static {v0, p2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->t(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->s(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->g:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/at;->a()Lcom/google/android/libraries/navigation/internal/nz/bh;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/at;->i()Lcom/google/android/libraries/navigation/internal/nz/cu;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->d:Lcom/google/android/libraries/navigation/internal/nz/bu;

    .line 7
    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/bh;->a(Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/cu;I)V

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->h:I

    return-void

    :cond_0
    const/4 v2, 0x4

    const/4 v4, 0x1

    if-eq p2, v2, :cond_1

    move v3, v4

    .line 8
    :cond_1
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->h:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->h:I

    move p2, v4

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->d:Lcom/google/android/libraries/navigation/internal/nz/bu;

    .line 10
    invoke-static {p0, p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/nz/bh;->b(Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    :cond_3
    return-void

    .line 1
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Curvular bindings need to be done from the UI Thread. The current thread is "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
