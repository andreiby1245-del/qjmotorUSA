.class public final synthetic Lcom/google/android/apps/gmm/location/navigation/ai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/apps/gmm/location/navigation/ao;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/gmm/location/navigation/ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ai;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ai;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    iget-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->E:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->E:Z

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->N:Lcom/google/android/libraries/navigation/internal/dy/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/dy/d;->b:Lcom/google/android/libraries/navigation/internal/dy/c;

    if-eq v3, p0, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dy/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v3

    const/16 v4, 0x178

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/dy/d;->b:Lcom/google/android/libraries/navigation/internal/dy/c;

    if-nez v4, :cond_1

    const-string v4, "null"

    :cond_1
    const-string v5, "Invalid unsubscription current:%s unsubscribed:%s"

    invoke-interface {v3, v5, v4, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/dy/d;->b:Lcom/google/android/libraries/navigation/internal/dy/c;

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->k:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->O:Lcom/google/android/apps/gmm/location/navigation/ag;

    .line 4
    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->l:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->P:Lcom/google/android/apps/gmm/location/navigation/ae;

    .line 5
    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->G:Ljava/util/concurrent/Future;

    const/4 v4, 0x0

    .line 6
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->e:Lcom/google/android/apps/gmm/location/navigation/o;

    const-wide/16 v5, -0x1

    iput-wide v5, v2, Lcom/google/android/apps/gmm/location/navigation/o;->a:J

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lcom/google/android/apps/gmm/location/navigation/o;->b:D

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->d:Lcom/google/android/apps/gmm/location/navigation/bq;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/apps/gmm/location/navigation/a;->b()V

    iget-object v5, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->f:Lcom/google/android/apps/gmm/location/navigation/g;

    .line 8
    invoke-virtual {v5, v3}, Lcom/google/android/apps/gmm/location/navigation/g;->e(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    iget-object v6, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->u:Lcom/google/android/apps/gmm/location/navigation/b;

    .line 9
    invoke-virtual {v6, v3}, Lcom/google/android/apps/gmm/location/navigation/b;->a(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    iget-object v7, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 10
    invoke-interface {v7, v6}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->v:Lcom/google/android/apps/gmm/location/navigation/p;

    .line 11
    invoke-virtual {v6, v3}, Lcom/google/android/apps/gmm/location/navigation/p;->a(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    .line 12
    invoke-interface {v7, v6}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->w:Lcom/google/android/apps/gmm/location/navigation/cg;

    .line 13
    invoke-virtual {v6, v3}, Lcom/google/android/apps/gmm/location/navigation/cg;->a(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    .line 14
    invoke-interface {v7, v6}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->x:Lcom/google/android/apps/gmm/location/navigation/e;

    .line 15
    invoke-virtual {v6, v3}, Lcom/google/android/apps/gmm/location/navigation/e;->a(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    .line 16
    invoke-interface {v7, v6}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->y:Lcom/google/android/apps/gmm/location/navigation/i;

    .line 17
    invoke-virtual {v6, v3}, Lcom/google/android/apps/gmm/location/navigation/i;->a(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    .line 18
    invoke-interface {v7, v6}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->z:Lcom/google/android/apps/gmm/location/navigation/t;

    .line 19
    invoke-virtual {v6, v3}, Lcom/google/android/apps/gmm/location/navigation/t;->c(Lcom/google/android/apps/gmm/location/navigation/bj;)V

    iget-object v3, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->b:Lcom/google/android/apps/gmm/location/navigation/au;

    .line 20
    invoke-interface {v7, v3}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    .line 21
    invoke-interface {v7, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    .line 22
    invoke-interface {v7, v5}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v5}, Lcom/google/android/apps/gmm/location/navigation/a;->b()V

    .line 24
    invoke-interface {v7, v6}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v6}, Lcom/google/android/apps/gmm/location/navigation/t;->b()V

    .line 26
    invoke-interface {v7, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->q:Lcom/google/android/apps/gmm/location/navigation/bx;

    if-eqz v2, :cond_3

    .line 27
    invoke-virtual {v2}, Lcom/google/android/apps/gmm/location/navigation/bx;->h()V

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, v2, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-eqz v0, :cond_3

    .line 29
    invoke-interface {v7, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/google/android/apps/gmm/location/navigation/bx;->e:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v3, v2, Lcom/google/android/apps/gmm/location/navigation/bx;->h:Lcom/google/android/apps/gmm/location/navigation/bv;

    .line 30
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    iget-object v0, v2, Lcom/google/android/apps/gmm/location/navigation/bx;->f:Lcom/google/android/libraries/navigation/internal/sz/m;

    .line 31
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    iget-object v0, v2, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->b()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 33
    invoke-interface {v0, v2, v4, v4}, Lcom/google/android/apps/gmm/location/navigation/z;->b(Lcom/google/android/libraries/navigation/internal/ail/an;ZZ)Z

    .line 34
    invoke-virtual {p0, v4, v1, v4}, Lcom/google/android/apps/gmm/location/navigation/ao;->k(ZZZ)V

    iput-boolean v4, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->s:Z

    return-void
.end method
