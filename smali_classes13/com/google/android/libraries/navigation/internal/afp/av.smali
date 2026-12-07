.class public final Lcom/google/android/libraries/navigation/internal/afp/av;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gh;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afp/y;

.field public b:Lcom/google/android/libraries/navigation/internal/afk/gf;

.field c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field private final e:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private final f:Lcom/google/android/libraries/navigation/internal/pj/h;

.field private final g:Lcom/google/android/libraries/navigation/internal/afr/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/afr/b;

.field private final i:Ljava/util/concurrent/Executor;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afp/y;Lcom/google/android/libraries/navigation/internal/pj/h;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afr/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afr/a;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afr/b;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/afr/b;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    const-string v3, "phoenixGoogleMap"

    .line 3
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    const-string p1, "contextManager"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->a:Lcom/google/android/libraries/navigation/internal/afp/y;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->f:Lcom/google/android/libraries/navigation/internal/pj/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->g:Lcom/google/android/libraries/navigation/internal/afr/a;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->h:Lcom/google/android/libraries/navigation/internal/afr/b;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->i:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->c:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->j:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->b:Lcom/google/android/libraries/navigation/internal/afk/gf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/g;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afp/au;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afp/au;-><init>(Lcom/google/android/libraries/navigation/internal/afp/av;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->i:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    .line 37
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto/16 :goto_0

    .line 39
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->g:Lcom/google/android/libraries/navigation/internal/afr/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->f:Lcom/google/android/libraries/navigation/internal/pj/h;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afp/e;->a:Lcom/google/android/libraries/navigation/internal/afp/e;

    .line 1
    sget-object v7, Lcom/google/android/libraries/navigation/internal/afp/at;->b:Lcom/google/android/libraries/navigation/internal/afp/at;

    .line 2
    const-string v8, "phoenixGoogleMap"

    invoke-static {v3, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    const-string v9, "contextManager"

    invoke-static {v4, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    const-string v10, "clientRenderOpFactory"

    invoke-static {v5, v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    const-string v11, "multiZoomStyleFactoryPhoenix"

    invoke-static {v7, v11}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-static {v3, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 7
    invoke-static {v4, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 8
    invoke-static {v7, v11}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->f:Lcom/google/android/libraries/navigation/internal/afp/at;

    .line 9
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/jd;->l:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 10
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    sget v14, Lcom/google/android/libraries/navigation/internal/afr/a;->b:I

    .line 11
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/afk/bk;->h(I)I

    move-result v13

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_1

    .line 13
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/2addr v15, v2

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 15
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afk/bk;->m()F

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v6, v14, v13}, Lcom/google/android/libraries/navigation/internal/afp/e;->f(FF)I

    move-result v6

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_2

    .line 17
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v6, v13, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->f:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    sget v15, Lcom/google/android/libraries/navigation/internal/afr/a;->a:I

    .line 19
    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/afk/bk;->h(I)I

    move-result v14

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 20
    invoke-virtual {v6, v13, v12, v14, v15}, Lcom/google/android/libraries/navigation/internal/afp/at;->c(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ahq/jc;IF)I

    move-result v6

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->g:I

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 21
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ph/bc;->i()Lcom/google/android/libraries/navigation/internal/ph/ba;

    move-result-object v6

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->g:I

    int-to-long v12, v12

    invoke-interface {v6, v12, v13}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v13

    const v16, 0x7ffffffe

    const/16 v17, 0x0

    move-object v12, v7

    const-wide/16 v6, 0x0

    move-object v15, v8

    move-object v14, v9

    const-wide/16 v8, 0x0

    move-object/from16 v18, v10

    const/16 v10, 0x64

    move-object/from16 v19, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v20, v12

    const/4 v12, 0x1

    move-object/from16 v21, v14

    const/4 v14, 0x1

    move-object/from16 v22, v15

    const/4 v15, 0x3

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v2, v22

    .line 22
    invoke-virtual/range {v5 .. v17}, Lcom/google/android/libraries/navigation/internal/pj/h;->e(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZIII)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->c:Lcom/google/android/libraries/navigation/internal/ph/j;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->c:Lcom/google/android/libraries/navigation/internal/ph/j;

    const/4 v7, 0x0

    .line 23
    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/ph/j;->a(F)V

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/aa;->b()Lcom/google/android/libraries/navigation/internal/ph/a;

    move-result-object v6

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afr/a;->c:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 24
    invoke-interface {v6, v1}, Lcom/google/android/libraries/navigation/internal/ph/a;->e(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->h:Lcom/google/android/libraries/navigation/internal/afr/b;

    .line 25
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/afr/b;->e:Lcom/google/android/libraries/navigation/internal/ph/aa;

    move-object/from16 v14, v21

    .line 26
    invoke-static {v4, v14}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/afr/b;->f:Lcom/google/android/libraries/navigation/internal/afk/bk;

    move-object/from16 v12, v20

    move-object/from16 v2, v24

    .line 27
    invoke-static {v12, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v1, Lcom/google/android/libraries/navigation/internal/afr/b;->g:Lcom/google/android/libraries/navigation/internal/afp/at;

    move-object/from16 v2, v23

    .line 28
    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lcom/google/android/libraries/navigation/internal/afr/b;->a:I

    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afr/b;->c(I)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v13

    const v16, 0x7fffffff

    move v2, v7

    const-wide/16 v6, 0x0

    const/4 v10, 0x4

    const/4 v12, 0x1

    const/4 v14, 0x0

    .line 30
    invoke-virtual/range {v5 .. v17}, Lcom/google/android/libraries/navigation/internal/pj/h;->e(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZIII)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 31
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v3

    sget v5, Lcom/google/android/libraries/navigation/internal/afr/b;->c:I

    .line 32
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/afk/bk;->l(I)F

    move-result v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ph/h;->a:Lcom/google/android/libraries/navigation/internal/ph/h;

    .line 33
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ph/i;->c(FLcom/google/android/libraries/navigation/internal/ph/h;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 34
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 35
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/ph/j;->a(F)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/afr/b;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afr/b;->j:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->j:Z

    if-eqz v2, :cond_3

    .line 36
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afr/b;->a(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->c:Z

    .line 37
    :goto_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->g:Lcom/google/android/libraries/navigation/internal/afr/a;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afr/a;->c:Lcom/google/android/libraries/navigation/internal/ph/j;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/ph/j;->a(F)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->h:Lcom/google/android/libraries/navigation/internal/afr/b;

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/afr/b;->j:Z

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 38
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/ph/j;->a(F)V

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afr/b;->b()V

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afp/av;->k:Z

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->k:Z

    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->g:Lcom/google/android/libraries/navigation/internal/afr/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afr/a;->c:Lcom/google/android/libraries/navigation/internal/ph/j;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/j;->a(F)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->h:Lcom/google/android/libraries/navigation/internal/afr/b;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 2
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/ph/j;->a(F)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afr/b;->e:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->b()Lcom/google/android/libraries/navigation/internal/ph/a;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/a;->f(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afr/b;->j:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->k:Z

    return-void
.end method

.method public final d(Landroid/location/Location;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    add-float/2addr v1, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->g:Lcom/google/android/libraries/navigation/internal/afr/a;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afr/a;->c:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v3

    .line 5
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ph/i;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->n(D)D

    move-result-wide v4

    float-to-double v6, v1

    mul-double/2addr v6, v4

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    double-to-float v4, v6

    .line 6
    invoke-virtual {v1, v4, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ph/h;->b:Lcom/google/android/libraries/navigation/internal/ph/h;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/afr/a;->c:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 7
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->h:Lcom/google/android/libraries/navigation/internal/afr/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ph/i;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->i:Z

    if-eqz v3, :cond_0

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    .line 10
    invoke-virtual {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/ph/i;->d(FLcom/google/android/libraries/navigation/internal/ow/x;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 11
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    if-nez v1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afr/b;->b()V

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->f:Lcom/google/android/libraries/navigation/internal/afk/bk;

    const-string v2, "contextManager"

    .line 14
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->e:Lcom/google/android/libraries/navigation/internal/ph/aa;

    const-string v2, "phoenixGoogleMap"

    .line 15
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->i:Z

    if-ne v1, v0, :cond_2

    goto :goto_2

    .line 26
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->i:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 16
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/ph/i;->d(FLcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 18
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    if-eqz v0, :cond_4

    sget v2, Lcom/google/android/libraries/navigation/internal/afr/b;->b:I

    goto :goto_0

    .line 21
    :cond_4
    sget v2, Lcom/google/android/libraries/navigation/internal/afr/b;->a:I

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->k:Landroid/util/SparseIntArray;

    const/4 v4, -0x1

    .line 19
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ne v3, v4, :cond_5

    .line 20
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afr/b;->c(I)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v2

    goto :goto_1

    .line 22
    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->e:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 21
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->i()Lcom/google/android/libraries/navigation/internal/ph/ba;

    move-result-object v2

    int-to-long v3, v3

    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v2

    .line 22
    :goto_1
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/j;->b(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    :goto_2
    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result p1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->i:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 24
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/ph/i;->d(FLcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 26
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/afk/gf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->b:Lcom/google/android/libraries/navigation/internal/afk/gf;

    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->j:Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->h:Lcom/google/android/libraries/navigation/internal/afr/b;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afr/b;->a(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->h:Lcom/google/android/libraries/navigation/internal/afr/b;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    const-string v0, "dot"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->i()V

    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->g:Lcom/google/android/libraries/navigation/internal/afr/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afr/a;->f:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afr/a;->d:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afr/a;->g:I

    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afp/at;->d(Lcom/google/android/libraries/navigation/internal/ph/aa;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->h:Lcom/google/android/libraries/navigation/internal/afr/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->k:Landroid/util/SparseIntArray;

    sget v1, Lcom/google/android/libraries/navigation/internal/afr/b;->a:I

    const/4 v2, -0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v2, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->g:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->e:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 3
    invoke-virtual {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/afp/at;->d(Lcom/google/android/libraries/navigation/internal/ph/aa;I)V

    :cond_1
    sget v1, Lcom/google/android/libraries/navigation/internal/afr/b;->b:I

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->g:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afr/b;->e:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 5
    invoke-virtual {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/at;->d(Lcom/google/android/libraries/navigation/internal/ph/aa;I)V

    :cond_2
    :goto_0
    return-void
.end method
