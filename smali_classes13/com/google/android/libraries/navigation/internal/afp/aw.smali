.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/aw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ey;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/pu/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/pu/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/aw;->a:Lcom/google/android/libraries/navigation/internal/pu/k;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 56

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/aw;->a:Lcom/google/android/libraries/navigation/internal/pu/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->i:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->j:Ljava/lang/Integer;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->k:Z

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->a:Lcom/google/android/libraries/navigation/internal/pu/l;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v10

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->h:Lcom/google/android/libraries/navigation/internal/gq/a;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->k()Landroid/content/Context;

    move-result-object v8

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->j()Landroid/content/res/Resources;

    move-result-object v16

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->H()Lcom/google/android/libraries/navigation/internal/gm/h;

    move-result-object v24

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->D()Lcom/google/android/libraries/navigation/internal/lr/d;

    move-result-object v18

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v6

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->N()Lcom/google/android/libraries/navigation/internal/yr/a;

    move-result-object v5

    .line 10
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->n()Lcom/google/android/libraries/navigation/internal/lm/d;

    move-result-object v7

    .line 11
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v26

    .line 12
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->l()Lcom/google/android/libraries/navigation/internal/ee/b;

    move-result-object v34

    .line 13
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->B()Lcom/google/android/libraries/navigation/internal/le/af;

    move-result-object v32

    .line 14
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->C()Lcom/google/android/libraries/navigation/internal/hq/e;

    move-result-object v39

    .line 15
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v33

    .line 16
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->A()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v19

    .line 17
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->z()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v37

    .line 18
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->x()Ljava/util/concurrent/Executor;

    move-result-object v38

    move-object/from16 v35, v39

    .line 19
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->y()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v39

    .line 20
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pu/l;->P()Lcom/google/android/libraries/navigation/internal/ou/a;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/google/android/libraries/navigation/environment/i;

    iget-object v12, v11, Lcom/google/android/libraries/navigation/environment/i;->es:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 21
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v41, v12

    check-cast v41, Lcom/google/android/libraries/navigation/internal/rc/d;

    .line 20
    iget-object v12, v11, Lcom/google/android/libraries/navigation/environment/i;->fa:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 22
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v36, v12

    check-cast v36, Lcom/google/android/libraries/navigation/internal/qe/g;

    .line 20
    iget-object v12, v11, Lcom/google/android/libraries/navigation/environment/i;->eZ:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 23
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v42, v12

    check-cast v42, Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    .line 24
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->p()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v12

    sput-object v12, Lcom/google/android/libraries/navigation/internal/rz/c;->b:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 25
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->q()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v12

    sput-object v12, Lcom/google/android/libraries/navigation/internal/rz/c;->c:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 26
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->r()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v12

    sput-object v12, Lcom/google/android/libraries/navigation/internal/rz/c;->d:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 27
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->s()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v12

    sput-object v12, Lcom/google/android/libraries/navigation/internal/rz/c;->e:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 28
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->t()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v12

    sput-object v12, Lcom/google/android/libraries/navigation/internal/rz/c;->f:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 29
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->u()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v12

    sput-object v12, Lcom/google/android/libraries/navigation/internal/rz/c;->g:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 30
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->J()Lcom/google/android/libraries/navigation/internal/ke/n;

    move-result-object v12

    .line 31
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ot/p;->h()Lcom/google/android/libraries/navigation/internal/ot/l;

    move-result-object v13

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->l:Z

    if-eqz v14, :cond_0

    .line 32
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/l;->e()V

    :cond_0
    new-instance v14, Lcom/google/android/libraries/navigation/internal/qm/bk;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/qm/bk;-><init>()V

    .line 33
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/ot/l;->d(Lcom/google/android/libraries/navigation/internal/ot/w;)V

    .line 34
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/l;->b()Lcom/google/android/libraries/navigation/internal/ot/p;

    move-result-object v40

    move-object v13, v11

    new-instance v11, Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 35
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->N()Lcom/google/android/libraries/navigation/internal/yr/a;

    move-result-object v14

    .line 36
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->E()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v43, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pu/h;

    invoke-direct {v1, v15}, Lcom/google/android/libraries/navigation/internal/pu/h;-><init>(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    const-string v44, ""

    invoke-static/range {v44 .. v44}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v17

    move-object v15, v12

    move-object v12, v8

    move-object v8, v15

    move-object v15, v1

    move-object v1, v13

    move-object/from16 v13, v18

    .line 37
    invoke-direct/range {v11 .. v17}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ald/a;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    .line 20
    iget-object v13, v1, Lcom/google/android/libraries/navigation/environment/i;->eV:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 38
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v45, v13

    check-cast v45, Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 20
    iget-object v13, v1, Lcom/google/android/libraries/navigation/environment/i;->eN:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 39
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v46, v13

    check-cast v46, Lcom/google/android/libraries/navigation/internal/rw/h;

    .line 20
    iget-object v13, v1, Lcom/google/android/libraries/navigation/environment/i;->eR:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 40
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v47, v13

    check-cast v47, Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    .line 20
    iget-object v13, v1, Lcom/google/android/libraries/navigation/environment/i;->eY:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 41
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/rs/cg;

    iput-object v13, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->f:Lcom/google/android/libraries/navigation/internal/rs/cg;

    sget v14, Lcom/google/android/libraries/navigation/internal/lm/b;->a:I

    .line 42
    invoke-virtual {v7, v14}, Lcom/google/android/libraries/navigation/internal/lm/d;->a(I)Lcom/google/android/libraries/navigation/internal/lm/c;

    move-result-object v27

    .line 43
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pu/l;->S()V

    move-object v7, v13

    move-object v13, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v11

    .line 44
    new-instance v11, Lcom/google/android/libraries/navigation/internal/ro/ao;

    .line 45
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/pu/g;

    invoke-direct {v14, v3}, Lcom/google/android/libraries/navigation/internal/pu/g;-><init>(Lcom/google/android/libraries/navigation/internal/ov/a;)V

    .line 47
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->I()Lcom/google/android/libraries/geo/mapcore/renderer/ah;

    move-result-object v23

    move-object v15, v5

    move-object/from16 v22, v14

    move-object/from16 v21, v18

    move-object/from16 v20, v26

    move-object/from16 v18, v27

    move-object/from16 v17, v42

    move-object v14, v6

    move-object/from16 v42, v7

    invoke-direct/range {v11 .. v23}, Lcom/google/android/libraries/navigation/internal/ro/ao;-><init>(Landroid/content/res/Resources;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/geo/mapcore/renderer/bx;Lcom/google/android/libraries/geo/mapcore/internal/model/db;Lcom/google/android/libraries/navigation/internal/lm/c;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/renderer/ah;)V

    move-object/from16 v50, v11

    move-object/from16 v53, v16

    move-object/from16 v49, v18

    move-object/from16 v14, v20

    move-object/from16 v18, v21

    move-object/from16 v23, v35

    move-object/from16 v48, v40

    move-object/from16 v40, v42

    move-object/from16 v16, v12

    move-object/from16 v42, v17

    move-object/from16 v35, v19

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qq/y;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/qq/k;

    .line 48
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/qq/k;-><init>()V

    invoke-direct {v5, v7}, Lcom/google/android/libraries/navigation/internal/qq/y;-><init>(Lcom/google/android/libraries/navigation/internal/qq/k;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/qm/hc;

    invoke-static/range {v53 .. v53}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v11

    .line 49
    invoke-direct {v7, v11}, Lcom/google/android/libraries/navigation/internal/qm/hc;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->o:Lcom/google/android/libraries/navigation/internal/xy/g;

    .line 50
    new-instance v17, Lcom/google/android/libraries/navigation/internal/rq/e;

    sget-object v19, Lcom/google/android/libraries/navigation/internal/lv/a;->a:Lcom/google/android/libraries/navigation/internal/lv/a;

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v11

    .line 51
    invoke-direct/range {v17 .. v22}, Lcom/google/android/libraries/navigation/internal/rq/e;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/lv/a;Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ow/r;

    move-object/from16 v19, v4

    move-object/from16 v30, v5

    const-wide v4, 0x4047cd97f62b6ae8L    # 47.6062

    move-object/from16 v22, v6

    move-object v12, v7

    const-wide v6, -0x3fa16abedfa43fe6L    # -122.3321

    invoke-direct {v11, v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v4, v11}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    .line 52
    new-instance v5, Lcom/google/android/libraries/navigation/internal/qc/b;

    .line 53
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object v7

    move-object v6, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/pu/a;

    invoke-direct {v9, v3}, Lcom/google/android/libraries/navigation/internal/pu/a;-><init>(Lcom/google/android/libraries/navigation/internal/ov/a;)V

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 p0, v6

    move-object/from16 v20, v11

    move-object/from16 v6, v22

    move-object/from16 v21, v30

    move-object/from16 v11, v32

    move-object/from16 v22, v12

    move-object/from16 v12, v33

    invoke-direct/range {v5 .. v12}, Lcom/google/android/libraries/navigation/internal/qc/b;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/e/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/le/af;Ljava/util/concurrent/Executor;)V

    new-instance v25, Lcom/google/android/libraries/navigation/internal/os/d;

    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v29

    new-instance v7, Lcom/google/android/libraries/navigation/internal/pu/b;

    invoke-direct {v7, v3}, Lcom/google/android/libraries/navigation/internal/pu/b;-><init>(Lcom/google/android/libraries/navigation/internal/ov/a;)V

    .line 54
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object v31

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v30, v7

    move-object/from16 v28, v18

    invoke-direct/range {v25 .. v33}, Lcom/google/android/libraries/navigation/internal/os/d;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ot/k;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/le/af;Ljava/util/concurrent/Executor;)V

    move-object/from16 v4, v25

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->g:Lcom/google/android/libraries/navigation/internal/ot/h;

    .line 55
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pu/l;->T()V

    if-nez v43, :cond_1

    move-object/from16 v43, v44

    :cond_1
    move-object/from16 v29, v10

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahs/an;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-static/range {v53 .. v53}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v4

    invoke-static/range {v50 .. v50}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v5

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pu/k;->a()Lcom/google/android/libraries/navigation/internal/ot/h;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v7

    move-object v8, v4

    move-object/from16 v4, v19

    .line 57
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ov/a;->E()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v19

    .line 20
    iget-object v9, v1, Lcom/google/android/libraries/navigation/environment/i;->ex:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 58
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/pv/f;

    move-object/from16 v30, v21

    .line 59
    invoke-interface/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/ou/a;->i()Lcom/google/android/libraries/navigation/internal/qk/e;

    move-result-object v21

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->c:Lcom/google/android/libraries/navigation/internal/qg/s;

    new-instance v32, Lcom/google/android/libraries/navigation/internal/qk/a;

    invoke-direct/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/qk/a;-><init>()V

    move/from16 v51, v2

    .line 20
    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->et:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 60
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rz/a;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->b:Lcom/google/android/libraries/navigation/internal/ql/g;

    .line 61
    invoke-static/range {v20 .. v20}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v26, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pu/j;

    move-object/from16 v27, v4

    move-object/from16 v4, v20

    invoke-direct {v2, v4}, Lcom/google/android/libraries/navigation/internal/pu/j;-><init>(Lcom/google/android/libraries/navigation/internal/ke/n;)V

    move-object/from16 v20, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/sb/f;

    move-object/from16 v28, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pu/c;

    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/pu/c;-><init>(Lcom/google/android/libraries/navigation/internal/ov/a;)V

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v4

    .line 62
    invoke-direct {v2, v11, v4}, Lcom/google/android/libraries/navigation/internal/sb/f;-><init>(Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object/from16 v4, v28

    move-object/from16 v28, v41

    move-object/from16 v41, v36

    move-object/from16 v36, v33

    move-object/from16 v33, v25

    move-object/from16 v25, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v47

    .line 63
    invoke-interface/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/ou/a;->h()Lcom/google/android/libraries/navigation/internal/ow/at;

    move-result-object v47

    move-object/from16 v31, v46

    move-object/from16 v46, v2

    .line 64
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/gx;

    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object v11, v3

    move-object/from16 v3, v43

    move-object/from16 v43, v26

    move-object/from16 v26, v14

    move-object v14, v7

    move-object/from16 v7, v48

    const/16 v48, 0x0

    move-object/from16 v44, v45

    move-object/from16 v45, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v30

    move-object/from16 v30, v34

    move-object/from16 v34, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v49

    const/16 v49, 0x0

    move-object/from16 v54, v11

    move-object v11, v8

    move-object v8, v13

    move-object v13, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v8

    move-object/from16 v55, v24

    move-object/from16 v24, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v55

    move-object/from16 v55, v0

    move-object/from16 v0, v54

    .line 64
    invoke-direct/range {v2 .. v52}, Lcom/google/android/libraries/navigation/internal/qm/gx;-><init>(Ljava/lang/String;Ljava/lang/Integer;Landroid/content/res/Resources;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/ot/p;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/qq/y;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/rq/e;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/pi/p;Lcom/google/android/libraries/navigation/internal/pv/f;Lcom/google/android/libraries/navigation/internal/qk/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/lm/c;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ee/b;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/qk/a;Lcom/google/android/libraries/navigation/internal/rz/a;Lcom/google/android/libraries/navigation/internal/ke/n;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/rs/cg;Lcom/google/android/libraries/navigation/internal/qe/g;Lcom/google/android/libraries/geo/mapcore/internal/model/db;Lcom/google/android/libraries/navigation/internal/ql/g;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ot/x;Lcom/google/android/libraries/navigation/internal/sb/e;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/e;Lcom/google/android/libraries/navigation/internal/akh/a;ZZ)V

    move-object/from16 v16, v5

    move-object/from16 v30, v9

    move-object/from16 v17, v15

    move-object/from16 v6, v22

    move-object/from16 v20, v26

    move-object/from16 v33, v36

    new-instance v3, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v26

    invoke-static/range {v42 .. v42}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v2

    invoke-static/range {v40 .. v40}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v29

    sget-object v31, Lcom/google/android/libraries/navigation/internal/qw/c;->a:Lcom/google/android/libraries/navigation/internal/qw/c;

    invoke-static/range {v53 .. v53}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v32

    .line 66
    invoke-virtual/range {v55 .. v55}, Lcom/google/android/libraries/navigation/internal/pu/k;->a()Lcom/google/android/libraries/navigation/internal/ot/h;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v34

    .line 20
    iget-object v1, v1, Lcom/google/android/libraries/navigation/environment/i;->fb:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 67
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lcom/google/android/libraries/navigation/internal/rr/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pu/d;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/pu/d;-><init>(Lcom/google/android/libraries/navigation/internal/ov/a;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pu/e;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/pu/e;-><init>(Lcom/google/android/libraries/navigation/internal/ov/a;)V

    .line 68
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pu/i;

    move-object/from16 v5, p0

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/pu/i;-><init>(Lcom/google/android/libraries/navigation/internal/ou/a;)V

    .line 69
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ou/a;->h()Lcom/google/android/libraries/navigation/internal/ow/at;

    move-result-object v47

    new-instance v48, Lcom/google/android/libraries/navigation/internal/ot/ad;

    invoke-direct/range {v48 .. v48}, Lcom/google/android/libraries/navigation/internal/ot/ad;-><init>()V

    .line 70
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v49

    move-object/from16 v46, v0

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v38, v6

    move-object/from16 v27, v7

    move-object/from16 v36, v17

    move-object/from16 v39, v23

    move-object/from16 v35, v25

    move-object/from16 v41, v28

    move-object/from16 v42, v33

    move-object/from16 v43, v37

    move-object/from16 v28, v2

    move-object/from16 v25, v3

    move-object/from16 v33, v12

    move-object/from16 v37, v18

    invoke-direct/range {v25 .. v50}, Lcom/google/android/libraries/navigation/internal/os/l;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ot/p;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/qw/c;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/rr/a;Lcom/google/android/libraries/navigation/internal/rc/d;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/ot/ad;Landroid/util/DisplayMetrics;Lcom/google/android/libraries/navigation/internal/pk/e;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v55

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->d:Lcom/google/android/libraries/navigation/internal/os/l;

    new-instance v25, Lcom/google/android/libraries/navigation/internal/db/j;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->d:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 71
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v28

    .line 72
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v29

    .line 73
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v30

    .line 74
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v31

    move-object/from16 v27, v1

    move-object/from16 v26, v20

    invoke-direct/range {v25 .. v31}, Lcom/google/android/libraries/navigation/internal/db/j;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/os/l;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->e:Lcom/google/android/libraries/navigation/internal/db/j;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->e:Lcom/google/android/libraries/navigation/internal/db/j;

    .line 75
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/db/j;->a()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->d:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 76
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pu/k;->d:Lcom/google/android/libraries/navigation/internal/os/l;

    new-instance v1, Landroid/graphics/Point;

    const/4 v2, 0x0

    .line 77
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/os/l;->c(Landroid/graphics/Point;)V

    return-void
.end method
