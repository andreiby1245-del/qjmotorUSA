.class Lcom/google/android/libraries/navigation/internal/ll/q;
.super Lcom/google/android/libraries/navigation/internal/ll/l;
.source "PG"


# static fields
.field private static final d:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field final c:Ljava/util/LinkedHashMap;

.field private final e:Lcom/google/android/libraries/navigation/internal/le/af;

.field private final f:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/le/w;

.field private final i:Lcom/google/android/libraries/navigation/internal/lh/c;

.field private final j:Ljava/time/Duration;

.field private final k:Z

.field private final l:Lcom/google/android/libraries/navigation/internal/lf/a;

.field private m:Ljava/util/List;

.field private n:Lcom/google/android/libraries/navigation/internal/lh/c;

.field private o:Z

.field private final p:Lcom/google/android/libraries/navigation/internal/le/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ll.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ll/q;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/le/w;Lcom/google/android/libraries/navigation/internal/lh/c;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ll/l;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->m:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->o:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->h:Lcom/google/android/libraries/navigation/internal/le/w;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->i:Lcom/google/android/libraries/navigation/internal/lh/c;

    .line 4
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->j:Ljava/time/Duration;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->e:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    .line 5
    invoke-interface {p4, p2}, Lcom/google/android/libraries/navigation/internal/le/af;->c(Lcom/google/android/libraries/navigation/internal/ld/a;)I

    move-result p2

    int-to-long p4, p2

    .line 6
    invoke-virtual {p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/lh/c;->b(J)Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->n:Lcom/google/android/libraries/navigation/internal/lh/c;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 7
    invoke-static {p2, p1, p3}, Lcom/google/android/libraries/navigation/internal/le/m;->d(Lcom/google/android/libraries/navigation/internal/lh/c;ILcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/le/m;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->p:Lcom/google/android/libraries/navigation/internal/le/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->k:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->l:Lcom/google/android/libraries/navigation/internal/lf/a;

    return-void
.end method

.method private final g(Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/le/o;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/aa;->j()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid UserEvent3Params: %s, see http://go/gmm-logging-errors#general-validity."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ll/q;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x327

    .line 3
    invoke-static {p2, p0, p3, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/le/o;->a:Lcom/google/android/libraries/navigation/internal/le/o;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->b:Lcom/google/android/libraries/navigation/internal/ll/k;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ll/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 5
    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/lc/e;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/aa;)V

    .line 5
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ll/d;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->c:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->m:Ljava/util/List;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v7, v2, 0x1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ll/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 9
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->j:Ljava/time/Duration;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->p:Lcom/google/android/libraries/navigation/internal/le/m;

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_5

    .line 11
    instance-of p3, p2, Landroid/view/View;

    if-nez p3, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    move-object p3, p2

    check-cast p3, Landroid/view/View;

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/lc/e;->b(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->i:Lcom/google/android/libraries/navigation/internal/lh/c;

    iget-object v4, p3, Lcom/google/android/libraries/navigation/internal/le/o;->c:Lcom/google/android/libraries/navigation/internal/lh/c;

    .line 13
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/lh/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->p:Lcom/google/android/libraries/navigation/internal/le/m;

    goto :goto_2

    :cond_6
    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/le/o;->b:Lcom/google/android/libraries/navigation/internal/le/m;

    if-eqz p3, :cond_7

    move-object p2, p3

    goto :goto_2

    .line 14
    :cond_7
    :goto_1
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    .line 15
    :goto_2
    move-object v8, p2

    check-cast v8, Lcom/google/android/libraries/navigation/internal/le/m;

    .line 5
    move-object v4, p1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 16
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/ll/i;-><init>(Lcom/google/android/libraries/navigation/internal/le/aa;Ljava/time/Duration;Ljava/time/Duration;ILcom/google/android/libraries/navigation/internal/le/m;)V

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/le/m;

    if-eqz p2, :cond_8

    .line 18
    new-instance p1, Lcom/google/android/libraries/navigation/internal/le/o;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->i:Lcom/google/android/libraries/navigation/internal/lh/c;

    .line 19
    invoke-direct {p1, p3, p2, p0}, Lcom/google/android/libraries/navigation/internal/le/o;-><init>(Lcom/google/android/libraries/navigation/internal/ld/a;Lcom/google/android/libraries/navigation/internal/le/m;Lcom/google/android/libraries/navigation/internal/lh/c;)V

    monitor-exit v1

    return-object p1

    :cond_8
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->n:Lcom/google/android/libraries/navigation/internal/lh/c;

    .line 5
    move-object p3, p1

    check-cast p3, Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-nez p3, :cond_9

    sget-object p3, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    goto :goto_3

    .line 28
    :cond_9
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ajt/a;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 20
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p3

    .line 21
    :goto_3
    invoke-static {p2, v7, p3}, Lcom/google/android/libraries/navigation/internal/le/m;->d(Lcom/google/android/libraries/navigation/internal/lh/c;ILcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/le/m;

    move-result-object p2

    .line 22
    invoke-virtual {v1, v3, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->m:Ljava/util/List;

    .line 23
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->e:Lcom/google/android/libraries/navigation/internal/le/af;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 24
    invoke-interface {p3, v2, p1}, Lcom/google/android/libraries/navigation/internal/le/af;->d(Lcom/google/android/libraries/navigation/internal/ld/a;Lcom/google/android/libraries/navigation/internal/le/aa;)V

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->h:Lcom/google/android/libraries/navigation/internal/le/w;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lj/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/lj/a;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ajt/a;->a()I

    move-result p1

    goto :goto_4

    :cond_a
    const/4 p1, -0x1

    :goto_4
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->e:Lcom/google/android/libraries/navigation/internal/le/af;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    .line 26
    invoke-interface {p3, v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/le/af;->l(Lcom/google/android/libraries/navigation/internal/ld/a;Lcom/google/android/libraries/navigation/internal/le/aa;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->i:Lcom/google/android/libraries/navigation/internal/lh/c;

    .line 27
    new-instance p1, Lcom/google/android/libraries/navigation/internal/le/o;

    .line 28
    invoke-direct {p1, v1, p2, p0}, Lcom/google/android/libraries/navigation/internal/le/o;-><init>(Lcom/google/android/libraries/navigation/internal/ld/a;Lcom/google/android/libraries/navigation/internal/le/m;Lcom/google/android/libraries/navigation/internal/lh/c;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/o;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/libraries/navigation/internal/ll/q;->g(Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/o;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lc/e;->e(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    invoke-direct {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/ll/q;->g(Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/le/o;)Lcom/google/android/libraries/navigation/internal/le/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/o;->a:Lcom/google/android/libraries/navigation/internal/le/o;

    if-eq p2, v0, :cond_0

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/le/o;->b:Lcom/google/android/libraries/navigation/internal/le/m;

    if-nez p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->p:Lcom/google/android/libraries/navigation/internal/le/m;

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/ll/q;->g(Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/lf/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ll/q;->f()Lcom/google/android/libraries/navigation/internal/lk/s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->e:Lcom/google/android/libraries/navigation/internal/le/af;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/le/af;->i(Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/lh/c;

    :cond_0
    return-void
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/lk/s;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->c:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit v1

    return-object v2

    .line 3
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->c:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->h:Lcom/google/android/libraries/navigation/internal/le/w;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lj/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lj/a;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->b:Lcom/google/android/libraries/navigation/internal/ll/k;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ll/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ll/d;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/lk/s;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->m:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->j:Ljava/time/Duration;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-boolean v10, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->o:Z

    .line 6
    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/lk/s;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/akh/a;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->n:Lcom/google/android/libraries/navigation/internal/lh/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/lk/c;->h(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ll/q;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x328

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Error encoding event id during impression flushing"

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->n:Lcom/google/android/libraries/navigation/internal/lh/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lh/a;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/d;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/acz/d;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    goto :goto_1

    .line 16
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    :goto_1
    const-wide/16 v5, 0x0

    .line 10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/lk/g;->w(I)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->o:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->p:Lcom/google/android/libraries/navigation/internal/le/m;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/le/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/le/c;->a:Lcom/google/android/libraries/navigation/internal/lh/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    goto :goto_2

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->i:Lcom/google/android/libraries/navigation/internal/lh/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    .line 11
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lk/c;->e()Lcom/google/android/libraries/navigation/internal/aic/an;

    move-result-object v1

    if-nez v1, :cond_4

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/am;

    goto :goto_3

    .line 25
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lk/c;->e()Lcom/google/android/libraries/navigation/internal/aic/an;

    move-result-object v1

    const/4 v5, 0x5

    .line 14
    invoke-virtual {v1, v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 16
    move-object v1, v2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/am;

    .line 13
    :goto_3
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/an;

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/lk/c;->d(Lcom/google/android/libraries/navigation/internal/aic/an;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->m:Ljava/util/List;

    .line 22
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->i:Lcom/google/android/libraries/navigation/internal/lh/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->e:Lcom/google/android/libraries/navigation/internal/le/af;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    .line 23
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/le/af;->c(Lcom/google/android/libraries/navigation/internal/ld/a;)I

    move-result v1

    int-to-long v1, v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lh/c;->b(J)Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->n:Lcom/google/android/libraries/navigation/internal/lh/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ll/q;->o:Z

    .line 25
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
