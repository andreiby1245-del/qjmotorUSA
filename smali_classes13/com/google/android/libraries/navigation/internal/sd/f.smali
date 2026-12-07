.class public final Lcom/google/android/libraries/navigation/internal/sd/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pl/i;
.implements Lcom/google/android/libraries/navigation/internal/qu/ac;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/google/android/libraries/navigation/internal/qu/bu;

.field public final d:Z

.field public final e:Lcom/google/android/libraries/navigation/internal/pm/d;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Ljava/util/concurrent/atomic/AtomicLong;

.field private final i:Lcom/google/android/libraries/navigation/internal/ph/al;

.field private j:Lcom/google/android/libraries/navigation/internal/pl/k;

.field private k:Lcom/google/android/libraries/navigation/internal/ph/ae;

.field private final l:Lcom/google/android/libraries/navigation/internal/sp/ae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.sd.f"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sd/f;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/sp/ae;Lcom/google/android/libraries/navigation/internal/qu/bu;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/qk/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {p5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p5, 0x0

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->j:Lcom/google/android/libraries/navigation/internal/pl/k;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {p5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->i:Lcom/google/android/libraries/navigation/internal/ph/al;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->l:Lcom/google/android/libraries/navigation/internal/sp/ae;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->c:Lcom/google/android/libraries/navigation/internal/qu/bu;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->e:Lcom/google/android/libraries/navigation/internal/pm/d;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->d:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/pl/k;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->k:Lcom/google/android/libraries/navigation/internal/ph/ae;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->i:Lcom/google/android/libraries/navigation/internal/ph/al;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/ph/al;->f(Lcom/google/android/libraries/navigation/internal/ph/ae;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->k:Lcom/google/android/libraries/navigation/internal/ph/ae;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sd/c;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/sd/c;-><init>(Lcom/google/android/libraries/navigation/internal/sd/f;Lcom/google/android/libraries/navigation/internal/pl/k;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->k:Lcom/google/android/libraries/navigation/internal/ph/ae;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->i:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ph/al;->e(Lcom/google/android/libraries/navigation/internal/ph/ae;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/pl/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sd/d;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sd/d;-><init>(Lcom/google/android/libraries/navigation/internal/sd/f;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->l:Lcom/google/android/libraries/navigation/internal/sp/ae;

    invoke-static {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/sk/e;->a(Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/sp/ae;Lcom/google/android/libraries/navigation/internal/sk/d;)Lcom/google/android/libraries/navigation/internal/pl/e;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/sp/e;)Lcom/google/android/libraries/navigation/internal/sd/b;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pl/a;

    invoke-direct {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/pl/a;-><init>(J)V

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 2
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 3
    invoke-virtual {v5, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 4
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_0

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v7, v7, -0x9

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez p1, :cond_1

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 9
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 10
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahv/h;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 12
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahv/g;->c:Lcom/google/android/libraries/navigation/internal/ahv/g;

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahv/f;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahv/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahv/g;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahv/g;->a:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahv/g;->a:I

    iput-wide v0, v7, Lcom/google/android/libraries/navigation/internal/ahv/g;->b:J

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/g;

    .line 18
    invoke-virtual {v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v5, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 23
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    if-eqz p2, :cond_4

    .line 24
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/sp/z;->c()Lcom/google/android/libraries/navigation/internal/sp/n;

    move-result-object p2

    move-object v6, p2

    goto :goto_0

    :cond_4
    move-object v6, v3

    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->i:Lcom/google/android/libraries/navigation/internal/ph/al;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    if-eqz v6, :cond_5

    .line 25
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/sp/n;->a()Lcom/google/android/libraries/navigation/internal/ph/ba;

    move-result-object v3

    .line 26
    :cond_5
    invoke-interface {p2, p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/ph/al;->m(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;)Lcom/google/android/libraries/navigation/internal/ph/n;

    move-result-object v5

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v0, :cond_6

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 27
    :cond_6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 28
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 30
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 27
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->V:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 31
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 33
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 34
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 35
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 37
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 38
    :cond_7
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ph/n;->aP()V

    :cond_8
    new-instance v2, Lcom/google/android/libraries/navigation/internal/sd/b;

    const/4 v7, 0x0

    move-object v3, p0

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/sd/b;-><init>(Lcom/google/android/libraries/navigation/internal/sd/f;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ph/n;Lcom/google/android/libraries/navigation/internal/sp/n;Lcom/google/android/libraries/navigation/internal/sp/j;)V

    .line 40
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ph/al;->g()V

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/sd/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/sd/b;->b:Lcom/google/android/libraries/navigation/internal/pl/g;

    .line 41
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/sd/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    invoke-virtual {p0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sd/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->l(I)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Lcom/google/android/libraries/navigation/internal/sd/b;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/sd/b;->d()Lcom/google/android/libraries/navigation/internal/pl/j;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/sd/b;->b:Lcom/google/android/libraries/navigation/internal/pl/g;

    .line 5
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method
