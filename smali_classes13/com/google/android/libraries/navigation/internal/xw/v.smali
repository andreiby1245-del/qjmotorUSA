.class public final Lcom/google/android/libraries/navigation/internal/xw/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qg/o;
.implements Lcom/google/android/libraries/navigation/internal/qh/a;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lcom/google/android/libraries/navigation/internal/vm/a;

.field public d:Ljava/lang/Boolean;

.field private e:Lcom/google/android/libraries/navigation/internal/vb/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lcom/google/android/libraries/navigation/internal/vb/f;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/v;->e:Lcom/google/android/libraries/navigation/internal/vb/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/v;->c:Lcom/google/android/libraries/navigation/internal/vm/a;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->r:Lcom/google/android/libraries/navigation/internal/vb/f;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->g(Lcom/google/android/libraries/navigation/internal/vb/f;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->aa(Z)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/v;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/qg/x;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/v;->d:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/v;->c:Lcom/google/android/libraries/navigation/internal/vm/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->l:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qg/x;->a:Lcom/google/android/libraries/navigation/internal/qd/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/v;->c:Lcom/google/android/libraries/navigation/internal/vm/a;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vm/a;->d()Z

    move-result v0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qd/c;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qd/c;->a:Lcom/google/android/libraries/navigation/internal/vb/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/v;->e:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xw/v;->d(Lcom/google/android/libraries/navigation/internal/vb/f;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xw/v;->d(Lcom/google/android/libraries/navigation/internal/vb/f;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/v;->c:Lcom/google/android/libraries/navigation/internal/vm/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vm/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/v;->c:Lcom/google/android/libraries/navigation/internal/vm/a;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vm/a;->c()V

    :cond_0
    return-void
.end method
