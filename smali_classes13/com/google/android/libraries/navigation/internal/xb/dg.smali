.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/dg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/dn;

.field private final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dg;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/xb/dg;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xc/c;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dg;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->i:Lcom/google/android/libraries/navigation/internal/xc/c;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dg;->b:Z

    const/4 v0, 0x0

    if-nez p0, :cond_1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->r:Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->d:Lcom/google/android/libraries/navigation/internal/xf/d;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/xf/d;->c:Lcom/google/android/libraries/navigation/internal/xf/c;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/xf/c;->h:Lcom/google/android/libraries/navigation/internal/xf/c;

    if-ne v4, v5, :cond_3

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->f:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->l:Landroid/content/res/Resources;

    .line 4
    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->L:I

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xc/v;->b:Lcom/google/android/libraries/navigation/internal/xc/v;

    .line 5
    invoke-interface {p0, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/xb/cc;->a(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/xc/v;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->h(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-object v1

    .line 6
    :cond_3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/xf/c;->i:Lcom/google/android/libraries/navigation/internal/xf/c;

    if-ne v4, v5, :cond_4

    new-instance p0, Lcom/google/android/libraries/navigation/internal/xb/bw;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/xf/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/xb/bw;-><init>(J)V

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->h(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-object v1

    .line 8
    :cond_4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/xf/c;->m:Lcom/google/android/libraries/navigation/internal/xf/c;

    const/4 v6, 0x0

    if-eq v4, v5, :cond_12

    .line 9
    sget-object v5, Lcom/google/android/libraries/navigation/internal/xf/c;->f:Lcom/google/android/libraries/navigation/internal/xf/c;

    if-ne v4, v5, :cond_6

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->c:Lcom/google/android/libraries/navigation/internal/xb/ci;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    .line 10
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/xb/ci;->c(Lcom/google/android/libraries/navigation/internal/xc/k;)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->o:Lcom/google/android/libraries/navigation/internal/xb/dd;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xb/dd;->t()Lcom/google/android/libraries/navigation/internal/xb/x;

    move-result-object p0

    .line 11
    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/xb/x;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->h(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-object v1

    .line 13
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->g:Lcom/google/android/libraries/navigation/internal/xc/t;

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->m:Lcom/google/android/libraries/navigation/internal/sz/f;

    .line 14
    invoke-static {v5, v7, v8}, Lcom/google/android/libraries/navigation/internal/xb/v;->g(Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/sz/f;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->o:Lcom/google/android/libraries/navigation/internal/xb/dd;

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xb/dd;->u()Lcom/google/android/libraries/navigation/internal/xb/x;

    move-result-object v9

    .line 15
    invoke-interface {v9, v3}, Lcom/google/android/libraries/navigation/internal/xb/x;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v9

    invoke-static {v9, v2}, Lcom/google/android/libraries/navigation/internal/xb/bs;->a(Lcom/google/android/libraries/navigation/internal/xc/c;Ljava/util/ArrayList;)V

    .line 16
    :cond_7
    invoke-static {v5, v7, v8}, Lcom/google/android/libraries/navigation/internal/xb/v;->h(Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/sz/f;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->o:Lcom/google/android/libraries/navigation/internal/xb/dd;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/xb/dd;->v()Lcom/google/android/libraries/navigation/internal/xb/ep;

    move-result-object v7

    .line 17
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/navigation/internal/xb/ep;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v7

    goto :goto_0

    .line 39
    :cond_8
    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->o:Lcom/google/android/libraries/navigation/internal/xb/dd;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/xb/dd;->v()Lcom/google/android/libraries/navigation/internal/xb/ep;

    move-result-object v7

    .line 18
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/navigation/internal/xb/ep;->c(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v7

    .line 19
    :goto_0
    invoke-static {v7, v2}, Lcom/google/android/libraries/navigation/internal/xb/bs;->a(Lcom/google/android/libraries/navigation/internal/xc/c;Ljava/util/ArrayList;)V

    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->c:Lcom/google/android/libraries/navigation/internal/xb/ci;

    .line 20
    invoke-static {v5, v7, v8}, Lcom/google/android/libraries/navigation/internal/xb/v;->f(Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xb/ci;Lcom/google/android/libraries/navigation/internal/sz/f;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->o:Lcom/google/android/libraries/navigation/internal/xb/dd;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/xb/dd;->t()Lcom/google/android/libraries/navigation/internal/xb/x;

    move-result-object v8

    .line 21
    invoke-interface {v8, v3}, Lcom/google/android/libraries/navigation/internal/xb/x;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v8

    .line 22
    invoke-static {v8, v2}, Lcom/google/android/libraries/navigation/internal/xb/bs;->a(Lcom/google/android/libraries/navigation/internal/xc/c;Ljava/util/ArrayList;)V

    .line 23
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/xb/dd;->q()Lcom/google/android/libraries/navigation/internal/xb/dr;

    move-result-object v8

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/xc/k;->l:Lcom/google/android/libraries/navigation/internal/xc/j;

    check-cast v9, Lcom/google/android/libraries/navigation/internal/xc/n;

    iget-boolean v9, v9, Lcom/google/android/libraries/navigation/internal/xc/n;->b:Z

    if-nez v9, :cond_9

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->n:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 24
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v9

    iget-boolean v9, v9, Lcom/google/android/libraries/navigation/internal/ake/oe;->b:Z

    if-nez v9, :cond_9

    sget-object v9, Lcom/google/android/libraries/navigation/internal/xb/v;->q:Ljava/util/Set;

    .line 25
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_9
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 26
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->aK:Lcom/google/android/libraries/navigation/internal/ka/v;

    const-string v10, ""

    invoke-interface {v4, v9, v10}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    .line 27
    :cond_a
    invoke-interface {v8, v3}, Lcom/google/android/libraries/navigation/internal/xb/dr;->c(Lcom/google/android/libraries/navigation/internal/xf/d;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 28
    invoke-interface {v8, v3}, Lcom/google/android/libraries/navigation/internal/xb/dr;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v6

    goto :goto_1

    :cond_b
    if-eqz p0, :cond_10

    .line 29
    invoke-interface {v8, v3}, Lcom/google/android/libraries/navigation/internal/xb/dr;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/xb/dd;->p()Lcom/google/android/libraries/navigation/internal/up/c;

    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/up/c;->e()V

    :cond_c
    :goto_1
    if-nez v6, :cond_d

    .line 31
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/xb/dd;->r()Lcom/google/android/libraries/navigation/internal/xb/ds;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/xb/ds;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v6

    :cond_d
    if-nez v6, :cond_f

    if-eqz p0, :cond_e

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/xb/dd;->s()Lcom/google/android/libraries/navigation/internal/xb/x;

    move-result-object p0

    .line 32
    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/xb/x;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/xb/bs;->a(Lcom/google/android/libraries/navigation/internal/xc/c;Ljava/util/ArrayList;)V

    goto :goto_2

    .line 36
    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 33
    :cond_f
    :goto_2
    invoke-static {v6, v2}, Lcom/google/android/libraries/navigation/internal/xb/bs;->a(Lcom/google/android/libraries/navigation/internal/xc/c;Ljava/util/ArrayList;)V

    goto :goto_3

    .line 30
    :cond_10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/vd/c;->c:Lcom/google/android/libraries/navigation/internal/vd/c;

    .line 37
    invoke-interface {v8, v3, p1, p0, v5}, Lcom/google/android/libraries/navigation/internal/xb/dr;->f(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xb/dp;Lcom/google/android/libraries/navigation/internal/vd/c;Lcom/google/android/libraries/navigation/internal/xc/k;)V

    .line 38
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/xb/dd;->r()Lcom/google/android/libraries/navigation/internal/xb/ds;

    move-result-object p0

    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/xb/ds;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 34
    :cond_11
    :goto_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/xb/bs;->b(Ljava/util/ArrayList;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->h(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-object v1

    .line 9
    :cond_12
    throw v6
.end method
