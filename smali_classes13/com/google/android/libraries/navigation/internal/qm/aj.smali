.class public Lcom/google/android/libraries/navigation/internal/qm/aj;
.super Lcom/google/android/libraries/navigation/internal/qm/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qn/a;


# static fields
.field private static final e:Lcom/google/android/libraries/navigation/internal/ow/x;


# instance fields
.field private volatile c:Lcom/google/android/libraries/navigation/internal/qu/ec;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile d:Lcom/google/android/libraries/navigation/internal/le/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected final f:Lcom/google/android/libraries/navigation/internal/qm/de;

.field public final g:Lcom/google/android/libraries/navigation/internal/qu/fc;

.field protected final h:Lcom/google/android/libraries/navigation/internal/ph/al;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/aj;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ph/al;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qm/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ph/al;Z)V

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ph/al;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/b;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->f:Lcom/google/android/libraries/navigation/internal/qm/de;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->g:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->h:Lcom/google/android/libraries/navigation/internal/ph/al;

    if-eqz p5, :cond_1

    .line 3
    invoke-interface {p2, p3}, Lcom/google/android/libraries/navigation/internal/qm/ai;->b(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qm/ae;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/qm/ae;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aj;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 4
    invoke-interface {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->a:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/af;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/af;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aj;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->s(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->b:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->v()V

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected final D()Z
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ag;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/ag;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aj;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->s(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public final E()Lcom/google/android/libraries/navigation/internal/qu/fc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->g:Lcom/google/android/libraries/navigation/internal/qu/fc;

    return-object p0
.end method

.method public final F()Lcom/google/android/libraries/navigation/internal/ahq/ev;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->g:Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-object p0
.end method

.method public final G()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->c:Lcom/google/android/libraries/navigation/internal/qu/ec;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lcom/google/android/libraries/navigation/internal/qu/ec;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qu/ec;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->c:Lcom/google/android/libraries/navigation/internal/qu/ec;

    return-void
.end method

.method public final I(Lcom/google/android/libraries/navigation/internal/le/p;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->d:Lcom/google/android/libraries/navigation/internal/le/p;

    return-void
.end method

.method public declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->p()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->d:Lcom/google/android/libraries/navigation/internal/le/p;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method

.method public h()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->h:Lcom/google/android/libraries/navigation/internal/ph/al;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->c(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->h:Lcom/google/android/libraries/navigation/internal/ph/al;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->d(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->h:Lcom/google/android/libraries/navigation/internal/ph/al;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->b(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    return-void
.end method

.method public final bridge synthetic n()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aj;->F()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ph/z;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->r(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ph/v;)V

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aj;->D()Z

    return-void
.end method
