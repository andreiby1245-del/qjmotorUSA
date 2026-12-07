.class public final Lcom/google/android/libraries/navigation/internal/afk/fj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public volatile b:Ljava/util/concurrent/ScheduledFuture;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/google/android/libraries/navigation/internal/afk/ex;

.field public final e:Lcom/google/android/libraries/navigation/internal/afk/eu;

.field public f:Lcom/google/android/libraries/navigation/internal/afk/fi;

.field public g:Lcom/google/android/libraries/navigation/internal/afk/eh;

.field private final h:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final i:Ljava/lang/String;

.field private final j:Lcom/google/android/libraries/navigation/internal/afk/hg;

.field private final k:Lcom/google/android/libraries/navigation/internal/afk/n;

.field private final l:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Lcom/google/android/libraries/navigation/internal/afk/iv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "mapTier"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/al;->g(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/fj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/afk/hg;Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ex;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/eu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->b:Ljava/util/concurrent/ScheduledFuture;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->c:Ljava/util/ArrayList;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fi;->a:Lcom/google/android/libraries/navigation/internal/afk/fi;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->h:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->j:Lcom/google/android/libraries/navigation/internal/afk/hg;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->k:Lcom/google/android/libraries/navigation/internal/afk/n;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->l:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->m:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->d:Lcom/google/android/libraries/navigation/internal/afk/ex;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->n:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->e:Lcom/google/android/libraries/navigation/internal/afk/eu;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/fj;->e()Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/fj;->g()Lcom/google/android/libraries/navigation/internal/akf/d;

    move-result-object p2

    .line 4
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/afk/fj;->f(Lcom/google/android/libraries/navigation/internal/akf/d;)V

    .line 5
    invoke-virtual {p3, p2, p7, p1, p8}, Lcom/google/android/libraries/navigation/internal/afk/hg;->c(Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/iv;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/eu;)V

    return-void
.end method

.method private final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->h:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->f:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->f:Ljava/util/HashMap;

    .line 2
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/fi;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fi;->a:Lcom/google/android/libraries/navigation/internal/afk/fi;

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/fi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/fi;->a:Lcom/google/android/libraries/navigation/internal/afk/fi;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/fi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fi;->b:Lcom/google/android/libraries/navigation/internal/afk/fi;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fi;->c:Lcom/google/android/libraries/navigation/internal/afk/fi;

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/fi;->a:Lcom/google/android/libraries/navigation/internal/afk/fi;

    if-eq v0, v1, :cond_3

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private final f(Lcom/google/android/libraries/navigation/internal/akf/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->g:Lcom/google/android/libraries/navigation/internal/afk/eh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/eh;->c(Lcom/google/android/libraries/navigation/internal/afk/fj;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->k:Lcom/google/android/libraries/navigation/internal/afk/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->l:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->n:Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 2
    invoke-static {v0, v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/afk/el;->a(Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/iv;)Lcom/google/android/libraries/navigation/internal/afk/eh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->g:Lcom/google/android/libraries/navigation/internal/afk/eh;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/eh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->e:Lcom/google/android/libraries/navigation/internal/afk/eu;

    .line 3
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final g()Lcom/google/android/libraries/navigation/internal/akf/d;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fi;->b:Lcom/google/android/libraries/navigation/internal/afk/fi;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->f:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->i:Lcom/google/android/libraries/navigation/internal/akf/d;

    return-object p0
.end method


# virtual methods
.method final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fj;->b()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ff;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ff;-><init>(Lcom/google/android/libraries/navigation/internal/afk/fj;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->m:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->b:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->b:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->n:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eR:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/fj;->g()Lcom/google/android/libraries/navigation/internal/akf/d;

    move-result-object v1

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/fj;->f(Lcom/google/android/libraries/navigation/internal/akf/d;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->e:Lcom/google/android/libraries/navigation/internal/afk/eu;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->j:Lcom/google/android/libraries/navigation/internal/afk/hg;

    .line 3
    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/hg;->c(Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/iv;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/eu;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lcom/google/android/libraries/navigation/internal/afk/fh;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    .line 5
    invoke-interface {v3, v4, p1}, Lcom/google/android/libraries/navigation/internal/afk/fh;->k(Lcom/google/android/libraries/navigation/internal/afk/fi;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fi;->c:Lcom/google/android/libraries/navigation/internal/afk/fi;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->d:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->R()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fj;->d:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->S()V

    return-void
.end method

.method final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fj;->b()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/fj;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/fj;->c(I)V

    :cond_0
    return-void
.end method
