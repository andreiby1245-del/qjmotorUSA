.class public final Lcom/google/android/libraries/navigation/environment/t;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/navcore/service/base/af;


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field e:Lcom/google/android/libraries/navigation/internal/akl/k;

.field f:Lcom/google/android/libraries/navigation/internal/akl/k;

.field g:Lcom/google/android/libraries/navigation/internal/akl/k;

.field h:Lcom/google/android/libraries/navigation/internal/akl/k;

.field i:Lcom/google/android/libraries/navigation/internal/akl/k;

.field j:Lcom/google/android/libraries/navigation/internal/akl/k;

.field k:Lcom/google/android/libraries/navigation/internal/akl/k;

.field l:Lcom/google/android/libraries/navigation/internal/akl/k;

.field m:Lcom/google/android/libraries/navigation/internal/akl/k;

.field n:Lcom/google/android/libraries/navigation/internal/akl/k;

.field o:Lcom/google/android/libraries/navigation/internal/akl/k;

.field p:Lcom/google/android/libraries/navigation/internal/akl/k;

.field q:Lcom/google/android/libraries/navigation/internal/akl/k;

.field r:Lcom/google/android/libraries/navigation/internal/akl/k;

.field s:Lcom/google/android/libraries/navigation/internal/akl/k;

.field t:Lcom/google/android/libraries/navigation/internal/akl/k;

.field u:Lcom/google/android/libraries/navigation/internal/akl/k;

.field v:Lcom/google/android/libraries/navigation/internal/akl/k;

.field w:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final x:Lcom/google/android/libraries/navigation/environment/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/environment/i;Landroid/app/Service;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/environment/t;->x:Lcom/google/android/libraries/navigation/environment/i;

    invoke-static/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/environment/t;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ui/q;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/ui/q;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/environment/t;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->mQ:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/environment/i;->mX:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ux/e;

    invoke-direct {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/ux/e;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/environment/t;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->kI:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xv/d;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/xv/d;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/environment/t;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/environment/t;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/environment/i;->lt:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/environment/i;->ls:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xv/h;

    invoke-direct {v5, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/xv/h;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 2
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/environment/t;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/environment/t;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/environment/t;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/environment/t;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/environment/t;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/uv/j;->a:Lcom/google/android/libraries/navigation/internal/uv/k;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/environment/t;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/environment/i;->mZ:Lcom/google/android/libraries/navigation/internal/akl/k;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/uv/r;->a:Lcom/google/android/libraries/navigation/internal/uv/s;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/uv/u;->a:Lcom/google/android/libraries/navigation/internal/uv/v;

    iget-object v13, v1, Lcom/google/android/libraries/navigation/environment/i;->fj:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/environment/i;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/uv/h;

    invoke-direct/range {v3 .. v14}, Lcom/google/android/libraries/navigation/internal/uv/h;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/environment/t;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/environment/i;->mO:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/environment/t;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/environment/i;->I:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/environment/i;->go:Lcom/google/android/libraries/navigation/internal/akl/k;

    move-object v7, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/uv/f;

    invoke-direct/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/uv/f;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/environment/t;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/environment/i;->ls:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/uu/h;

    invoke-direct {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/uu/h;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/environment/t;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/environment/t;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v12, v1, Lcom/google/android/libraries/navigation/environment/i;->kI:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xv/b;

    invoke-direct {v6, v4, v12}, Lcom/google/android/libraries/navigation/internal/xv/b;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/environment/t;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    move-object v10, v4

    iget-object v4, v0, Lcom/google/android/libraries/navigation/environment/t;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/environment/t;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/environment/t;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/environment/t;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/ai/b;->a:Lcom/google/android/libraries/navigation/internal/ai/c;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/uu/f;

    move-object v9, v14

    invoke-direct/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/uu/f;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/environment/t;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->dS:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/uu/d;

    invoke-direct {v4, v3, v2}, Lcom/google/android/libraries/navigation/internal/uu/d;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/environment/t;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xv/f;

    invoke-direct {v3, v12}, Lcom/google/android/libraries/navigation/internal/xv/f;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/environment/t;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/uw/d;

    invoke-direct {v4, v3, v7, v8, v10}, Lcom/google/android/libraries/navigation/internal/uw/d;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/environment/t;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/uw/c;

    invoke-direct {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/uw/c;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/environment/t;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/environment/i;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/environment/t;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    move-object v4, v10

    move-object v10, v8

    iget-object v8, v0, Lcom/google/android/libraries/navigation/environment/t;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/environment/t;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/environment/i;->y:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/us/d;

    move-object v6, v14

    invoke-direct/range {v3 .. v12}, Lcom/google/android/libraries/navigation/internal/us/d;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/environment/t;->o:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ui/r;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/ui/r;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/environment/t;->p:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/cj/c;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/cj/c;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/environment/t;->q:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->C:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/environment/i;->aj:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/environment/i;->gG:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/environment/i;->gF:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/environment/i;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/environment/i;->ba:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/environment/i;->df:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/environment/i;->fh:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/environment/i;->aa:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/environment/i;->o:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/environment/t;->p:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v12, v1, Lcom/google/android/libraries/navigation/environment/i;->gq:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/environment/t;->q:Lcom/google/android/libraries/navigation/internal/akl/k;

    move-object/from16 v18, v15

    new-instance v15, Lcom/google/android/libraries/navigation/internal/wc/am;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    invoke-direct/range {v15 .. v28}, Lcom/google/android/libraries/navigation/internal/wc/am;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    move-object/from16 v2, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v28

    iput-object v15, v0, Lcom/google/android/libraries/navigation/environment/t;->r:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/environment/i;->mn:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/environment/i;->mm:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/wc/ad;

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    invoke-direct/range {v15 .. v28}, Lcom/google/android/libraries/navigation/internal/wc/ad;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v15, v0, Lcom/google/android/libraries/navigation/environment/t;->s:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/environment/i;->p:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/wc/d;

    move-object/from16 v15, v21

    move-object/from16 v21, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v15

    move-object/from16 v27, v3

    move-object/from16 v15, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v2

    invoke-direct/range {v13 .. v27}, Lcom/google/android/libraries/navigation/internal/wc/d;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    move-object/from16 v14, v21

    iput-object v13, v0, Lcom/google/android/libraries/navigation/environment/t;->t:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/environment/t;->r:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/environment/t;->s:Lcom/google/android/libraries/navigation/internal/akl/k;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ui/s;->a:Lcom/google/android/libraries/navigation/internal/ui/t;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wa/b;

    invoke-direct {v5, v2, v3, v13, v4}, Lcom/google/android/libraries/navigation/internal/wa/b;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/environment/t;->u:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->mZ:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/environment/t;->u:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/environment/i;->na:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/environment/t;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/environment/i;->mQ:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/environment/i;->mX:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/environment/i;->kI:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/us/r;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-direct/range {v15 .. v22}, Lcom/google/android/libraries/navigation/internal/us/r;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 6
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/environment/t;->v:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/environment/i;->C:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/environment/i;->fw:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/environment/i;->hH:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/environment/i;->aa:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/environment/t;->o:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/environment/t;->v:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/environment/i;->kI:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/environment/i;->iG:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/us/n;

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v13 .. v22}, Lcom/google/android/libraries/navigation/internal/us/n;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 7
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/environment/t;->w:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/t;->w:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/us/l;

    iput-object v0, p1, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/t;->x:Lcom/google/android/libraries/navigation/environment/i;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/i;->bu()Lcom/google/android/libraries/geo/navcore/service/base/n;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->b:Lcom/google/android/libraries/navigation/internal/tt/b;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/environment/i;->y:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object v1, p1, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/t;->w:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ut/a;

    iput-object p0, p1, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->d:Lcom/google/android/libraries/navigation/internal/ut/a;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ai/b;->a:Lcom/google/android/libraries/navigation/internal/ai/c;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/environment/i;->mH:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/service/base/ab;

    iput-object p0, p1, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->h:Lcom/google/android/libraries/geo/navcore/service/base/ab;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/environment/i;->kz:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tt/f;

    iput-object p0, p1, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->f:Lcom/google/android/libraries/navigation/internal/tt/f;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/environment/i;->mq:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/geo/navcore/service/base/NavigationService;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method
