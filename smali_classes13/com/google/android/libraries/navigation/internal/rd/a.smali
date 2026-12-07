.class public final Lcom/google/android/libraries/navigation/internal/rd/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final b:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final c:Landroid/content/res/Resources;

.field private final d:Lcom/google/android/libraries/navigation/internal/ow/at;

.field private final e:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final h:Z

.field private final i:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final j:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final k:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final l:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final m:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final n:Lcom/google/android/libraries/navigation/internal/qm/hc;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/qm/hc;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->n:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->c:Landroid/content/res/Resources;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->d:Lcom/google/android/libraries/navigation/internal/ow/at;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->h:Z

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->i:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/rd/a;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/geo/mapcore/internal/model/cy;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/geo/mapcore/internal/model/aj;Lcom/google/android/libraries/navigation/internal/rw/h;)Lcom/google/android/libraries/navigation/internal/rf/e;
    .locals 23
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/google/android/libraries/navigation/internal/px/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->i:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move-object/from16 v1, p2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rf/a;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/rf/a;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/rf/a;->c:Lcom/google/android/libraries/navigation/internal/sv/a;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->n:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->c:Landroid/content/res/Resources;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->d:Lcom/google/android/libraries/navigation/internal/ow/at;

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    .line 8
    invoke-static/range {v2 .. v22}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;->G(Lcom/google/android/libraries/geo/mapcore/internal/model/cy;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/qm/hc;Landroid/content/res/Resources;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/aj;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/ow/at;ZZLcom/google/android/libraries/navigation/internal/px/f;ZZZZZ)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;

    move-result-object v0

    return-object v0
.end method

.method final b(Lcom/google/android/libraries/geo/mapcore/internal/model/ah;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/ph/w;Lcom/google/android/libraries/navigation/internal/rw/h;)Lcom/google/android/libraries/navigation/internal/rf/e;
    .locals 20
    .param p4    # Lcom/google/android/libraries/navigation/internal/ph/w;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    .line 2
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    .line 3
    new-instance v8, Lcom/google/android/libraries/geo/mapcore/internal/model/x;

    invoke-direct {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/x;-><init>()V

    sget v10, Lcom/google/android/libraries/navigation/internal/ahq/kl;->a:I

    sget v11, Lcom/google/android/libraries/navigation/internal/ahq/kn;->d:I

    iget-object v7, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/x;III)V

    sget-object v19, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->n:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->c:Landroid/content/res/Resources;

    const/4 v15, 0x0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rd/a;->d:Lcom/google/android/libraries/navigation/internal/ow/at;

    move-object/from16 v17, v0

    move-object v0, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    const/4 v14, 0x0

    move-wide v11, v9

    move-object/from16 v13, p2

    move-object/from16 v2, p3

    move-object/from16 v16, p5

    invoke-direct/range {v0 .. v19}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/hc;Landroid/content/res/Resources;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ILcom/google/android/libraries/geo/mapcore/internal/model/aa;JJLcom/google/android/libraries/navigation/internal/rf/f;[Lcom/google/android/libraries/navigation/internal/ahq/bv;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/acd/fa;)V

    move-object/from16 v1, p2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rf/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rf/a;->c:Lcom/google/android/libraries/navigation/internal/sv/a;

    move-object/from16 v2, p4

    .line 5
    invoke-virtual {v0, v5, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;->k(Lcom/google/android/libraries/geo/mapcore/internal/model/ah;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/navigation/internal/ph/w;)V

    return-object v0
.end method
