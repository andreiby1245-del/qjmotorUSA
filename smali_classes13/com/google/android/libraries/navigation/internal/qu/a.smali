.class final Lcom/google/android/libraries/navigation/internal/qu/a;
.super Lcom/google/android/libraries/navigation/internal/qu/fd;
.source "PG"


# instance fields
.field public A:Lcom/google/android/libraries/navigation/internal/ahx/bu;

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

.field public E:Lcom/google/android/libraries/navigation/internal/pn/r;

.field public F:Z

.field public G:I

.field private H:Z

.field private I:Lcom/google/android/libraries/navigation/internal/ahx/aa;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field public a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

.field public b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

.field public c:I

.field public d:J

.field public e:Lcom/google/android/libraries/navigation/internal/ow/j;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/libraries/navigation/internal/qu/fb;

.field public h:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/libraries/navigation/internal/qu/cw;

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lcom/google/android/libraries/navigation/internal/aic/aj;

.field public s:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

.field public t:I

.field public u:Lcom/google/android/libraries/navigation/internal/ahq/fi;

.field public v:Z

.field public w:Z

.field public x:Lcom/google/android/libraries/navigation/internal/aia/j;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/fd;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/fh;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/fd;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->b()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->c()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->c:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->d:J

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->e()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->e:Lcom/google/android/libraries/navigation/internal/ow/j;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->g()Lcom/google/android/libraries/navigation/internal/qu/fb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->g:Lcom/google/android/libraries/navigation/internal/qu/fb;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->h()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->H:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->i()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->j:Lcom/google/android/libraries/navigation/internal/qu/cw;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->l()F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->k:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->m()F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->l:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->n()Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->I:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->o()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->J:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->p()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->K:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->q()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->L:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->r()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->M:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->s()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->N:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->t()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->m:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->u()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->O:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->v()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->P:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->w()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->Q:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->x()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->R:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->y()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->n:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->o:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->A()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->p:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->B()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->q:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->C()Lcom/google/android/libraries/navigation/internal/aic/aj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->r:Lcom/google/android/libraries/navigation/internal/aic/aj;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->E()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->t:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->F()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->u:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->G()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->S:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->H()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->v:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->I()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->w:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->J()Lcom/google/android/libraries/navigation/internal/aia/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->x:Lcom/google/android/libraries/navigation/internal/aia/j;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->K()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->T:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->L()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->y:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->M()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->U:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->N()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->z:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->O()Lcom/google/android/libraries/navigation/internal/ahx/bu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->A:Lcom/google/android/libraries/navigation/internal/ahx/bu;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->P()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->V:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->Q()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->B:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->C:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->S()Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->D:Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->T()Lcom/google/android/libraries/navigation/internal/pn/r;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->E:Lcom/google/android/libraries/navigation/internal/pn/r;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fh;->U()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->F:Z

    const p1, 0x3fffffff    # 1.9999999f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qu/fh;
    .locals 51

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const v2, 0x3fffffff    # 1.9999999f

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->e:Lcom/google/android/libraries/navigation/internal/ow/j;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->j:Lcom/google/android/libraries/navigation/internal/qu/cw;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->I:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->u:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/y;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->c:I

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->d:J

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->e:Lcom/google/android/libraries/navigation/internal/ow/j;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->g:Lcom/google/android/libraries/navigation/internal/qu/fb;

    iget-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->H:Z

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->i:Ljava/lang/String;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->j:Lcom/google/android/libraries/navigation/internal/qu/cw;

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->k:F

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->l:F

    move/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->I:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->J:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->K:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->L:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->M:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->N:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->m:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->O:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->P:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->Q:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->R:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->n:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->o:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->p:Z

    move/from16 v30, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->q:Z

    move/from16 v31, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->r:Lcom/google/android/libraries/navigation/internal/aic/aj;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-object/from16 v33, v1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->t:I

    move/from16 v34, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->u:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-object/from16 v35, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->S:Z

    move/from16 v36, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->v:Z

    move/from16 v37, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->w:Z

    move/from16 v38, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->x:Lcom/google/android/libraries/navigation/internal/aia/j;

    move-object/from16 v39, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->T:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->y:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->U:Z

    move/from16 v42, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->z:Z

    move/from16 v43, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->A:Lcom/google/android/libraries/navigation/internal/ahx/bu;

    move-object/from16 v44, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->V:Z

    move/from16 v45, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->B:Z

    move/from16 v46, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->C:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->D:Lcom/google/android/libraries/geo/mapcore/internal/model/bd;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->E:Lcom/google/android/libraries/navigation/internal/pn/r;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/qu/a;->F:Z

    move/from16 v50, v0

    move-object/from16 v49, v1

    .line 2
    invoke-direct/range {v2 .. v50}, Lcom/google/android/libraries/navigation/internal/qu/y;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/ev;IJLcom/google/android/libraries/navigation/internal/ow/j;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/qu/fb;ZLcom/google/android/libraries/navigation/internal/acd/es;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/qu/cw;FFLcom/google/android/libraries/navigation/internal/ahx/aa;ZZZZZZZZZZZZZZLcom/google/android/libraries/navigation/internal/aic/aj;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/ahq/fi;ZZZLcom/google/android/libraries/navigation/internal/aia/j;ZZZZLcom/google/android/libraries/navigation/internal/ahx/bu;ZZLjava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/bd;Lcom/google/android/libraries/navigation/internal/pn/r;Z)V

    return-object v2

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahx/aa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->I:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->T:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->S:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->N:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->U:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->P:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->J:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->M:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->V:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->H:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->K:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->L:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->R:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->O:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->Q:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/a;->G:I

    return-void
.end method
