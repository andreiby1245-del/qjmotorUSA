.class final Lcom/google/android/libraries/navigation/internal/hs/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/hs/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/aa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/z;->a:Lcom/google/android/libraries/navigation/internal/hs/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/z;->a:Lcom/google/android/libraries/navigation/internal/hs/aa;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->b:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->ch:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->a:Lcom/google/android/libraries/navigation/internal/hv/a;

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/hs/y;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/hs/y;-><init>(Lcom/google/android/libraries/navigation/internal/hv/a;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ee/b;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zc/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/zc/a;->a()Ljava/util/Locale;

    move-result-object p0

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/hv/a;->d()J

    move-result-wide v4

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->n:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    const/4 v6, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/hs/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 16
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 p1, 0x28c

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "ClientParametersUpdater start() already called."

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 17
    monitor-exit v1

    return-void

    :cond_0
    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->y:Lcom/google/android/libraries/navigation/internal/hs/y;

    iput-object v3, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->q:Lcom/google/android/libraries/navigation/internal/hh/i;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->r:Ljava/util/Locale;

    iput-wide v4, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->s:J

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->o:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->aq()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->t:J

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->x:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 11
    invoke-virtual {p1, v4, v5, p0}, Lcom/google/android/libraries/navigation/internal/hs/x;->c(JLcom/google/android/libraries/navigation/internal/nq/a;)J

    move-result-wide v2

    .line 12
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jt/a;->b:Lcom/google/android/libraries/navigation/internal/jt/a;

    invoke-virtual {p1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/hs/x;->a(JLcom/google/android/libraries/navigation/internal/jt/a;)V

    const/4 p0, 0x3

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->x:I

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/hs/x;->w:Ljava/util/List;

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/hs/w;

    .line 14
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/hs/w;->b()V

    goto :goto_1

    .line 15
    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-void
.end method
