.class final Lcom/google/android/libraries/navigation/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaf/fj;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/google/android/libraries/navigation/DirectionsListView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/DirectionsListView;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/e;->a:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/e;->b:Lcom/google/android/libraries/navigation/DirectionsListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/e;->b:Lcom/google/android/libraries/navigation/DirectionsListView;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaf/gg;

    .line 1
    iput-object v2, v1, Lcom/google/android/libraries/navigation/DirectionsListView;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/DirectionsListView;->f:Lcom/google/android/libraries/navigation/internal/aae/b;

    if-nez v3, :cond_1

    iput-object v2, v1, Lcom/google/android/libraries/navigation/DirectionsListView;->f:Lcom/google/android/libraries/navigation/internal/aae/b;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/DirectionsListView;->g:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acu/n;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/DirectionsListView;->f:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 3
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/DirectionsListView;->c:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/e;->a:Landroid/os/Bundle;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xl/b;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/DirectionsListView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/nz/bc;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/nz/bc;-><init>()V

    .line 6
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->aq()Lcom/google/android/libraries/navigation/internal/t/f;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/xl/a;->a:Lcom/google/android/libraries/navigation/internal/xl/a;

    .line 7
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/xl/b;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/bc;Lcom/google/android/libraries/navigation/internal/t/f;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object v2

    .line 9
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->aj()Lcom/google/android/libraries/navigation/internal/vt/y;

    move-result-object v3

    iget-object v5, v1, Lcom/google/android/libraries/navigation/DirectionsListView;->h:Lcom/google/android/libraries/navigation/internal/vt/n;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/DirectionsListView;->b:Lcom/google/android/libraries/navigation/internal/aaf/et;

    .line 10
    invoke-virtual {v3, v5, v11}, Lcom/google/android/libraries/navigation/internal/vt/y;->a(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/w;)Lcom/google/android/libraries/navigation/internal/vt/x;

    move-result-object v6

    .line 11
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/navigation/internal/vt/x;->l(Landroid/os/Bundle;)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/vv/h;

    .line 12
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->am()Lcom/google/android/libraries/navigation/internal/vz/h;

    move-result-object v3

    new-instance v13, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v13, v3}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 13
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->f()Lcom/google/android/libraries/navigation/internal/he/a;

    move-result-object v3

    new-instance v14, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v14, v3}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 14
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->a()Lcom/google/android/libraries/navigation/internal/bd/d;

    move-result-object v3

    new-instance v15, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v15, v3}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 15
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->k()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/vv/g$a;

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v9, Lcom/google/android/libraries/navigation/internal/et/a;->g:I

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getColor(I)I

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/vv/g$a;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    new-instance v17, Lcom/google/android/libraries/navigation/internal/wl/d;

    .line 18
    invoke-direct/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/wl/d;-><init>()V

    new-instance v18, Lcom/google/android/libraries/navigation/internal/wl/g;

    invoke-direct/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/wl/g;-><init>()V

    new-instance v19, Lcom/google/android/libraries/navigation/internal/wl/j;

    invoke-direct/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/wl/j;-><init>()V

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/DirectionsListView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 20
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->e()Lcom/google/android/libraries/navigation/internal/gy/z;

    move-result-object v7

    .line 21
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->d()Lcom/google/android/libraries/navigation/internal/gy/o;

    move-result-object v9

    .line 22
    invoke-static {v4, v7, v9}, Lcom/google/android/libraries/navigation/internal/vx/a;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gy/z;Lcom/google/android/libraries/navigation/internal/gy/o;)Lcom/google/android/libraries/navigation/internal/vy/d;

    move-result-object v4

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v7, v4}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 23
    new-instance v4, Lcom/google/android/libraries/navigation/internal/wl/k;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/DirectionsListView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Lcom/google/android/libraries/navigation/internal/wl/k;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->as()Lcom/google/android/libraries/navigation/internal/wj/c;

    move-result-object v9

    new-instance v10, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v10, v9}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 26
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v9

    new-instance v12, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v12, v9}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 27
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->at()Lcom/google/android/libraries/navigation/internal/bt/c$a;

    move-result-object v9

    move-object/from16 v16, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v3, v9}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object v12, v8

    invoke-direct/range {v12 .. v24}, Lcom/google/android/libraries/navigation/internal/vv/h;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/vv/j;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/DirectionsListView;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 29
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->ae()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v9

    .line 30
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->af()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/vv/j;-><init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/p;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/vv/h;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/wj/i;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/DirectionsListView;->getContext()Landroid/content/Context;

    move-result-object v13

    .line 32
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v14

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/DirectionsListView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dk/j;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/DirectionsListView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    new-instance v17, Lcom/google/android/libraries/navigation/internal/dk/j$a;

    invoke-direct/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/dk/j$a;-><init>()V

    .line 35
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->c()V

    .line 36
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->ai()Lcom/google/android/libraries/navigation/internal/tt/b;

    move-result-object v18

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lcom/google/android/libraries/navigation/internal/wj/i;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/tt/b;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/wj/d;

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/DirectionsListView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v10, v3, v12}, Lcom/google/android/libraries/navigation/internal/wj/d;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/wj/i;)V

    .line 38
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->A()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v7

    .line 39
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/environment/am;->V()Lcom/google/android/libraries/navigation/internal/sz/f;

    move-result-object v3

    move-object v8, v4

    move-object v9, v6

    move-object v6, v11

    move-object v11, v3

    .line 40
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/aaf/et;->i(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/vv/j;Lcom/google/android/libraries/navigation/internal/vt/x;Lcom/google/android/libraries/navigation/internal/wj/d;Lcom/google/android/libraries/navigation/internal/sz/f;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/wi/af;

    .line 41
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/wi/af;-><init>()V

    .line 42
    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/nz/co;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object v2

    .line 43
    invoke-interface {v2, v10}, Lcom/google/android/libraries/navigation/internal/nz/cm;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 44
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/navigation/internal/aaf/et;->aD(Landroid/os/Bundle;)V

    :cond_2
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/DirectionsListView;->d:Z

    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/DirectionsListView;->a()V

    :cond_3
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/DirectionsListView;->e:Z

    if-eqz v0, :cond_4

    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/DirectionsListView;->b()V

    :cond_4
    return-void
.end method
