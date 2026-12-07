.class public final Lcom/google/android/libraries/navigation/internal/afk/cz;
.super Lcom/google/android/libraries/navigation/internal/nf/j;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nf/cp;
.implements Lcom/google/android/libraries/navigation/internal/afk/df;


# static fields
.field private static final w:Ljava/lang/String; = "cz"


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/afk/dn;

.field private final B:Lcom/google/android/libraries/navigation/internal/afk/gn;

.field private final C:Lcom/google/android/libraries/navigation/internal/afk/eb;

.field private final D:Lcom/google/android/libraries/navigation/internal/afk/ew;

.field private final E:Landroid/view/View;

.field private final F:Lcom/google/android/libraries/navigation/internal/afk/gv;

.field private final G:Landroid/content/Context;

.field private final H:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field private final I:Z

.field private final J:Lcom/google/android/gms/maps/model/CameraPosition;

.field private final K:Lcom/google/android/libraries/navigation/internal/afk/dl;

.field private final L:Lcom/google/android/libraries/navigation/internal/afk/az;

.field private final M:Lcom/google/android/libraries/navigation/internal/afk/n;

.field private final N:Lcom/google/android/libraries/navigation/internal/afk/ei;

.field private final O:Lcom/google/android/libraries/navigation/internal/afk/fj;

.field private final P:Lcom/google/android/libraries/navigation/internal/afk/bu;

.field private final Q:Lcom/google/android/libraries/navigation/internal/afk/bz;

.field private final R:Lcom/google/android/libraries/navigation/internal/afk/eu;

.field private S:I

.field private T:Lcom/google/android/libraries/navigation/internal/nf/cp;

.field private U:Lcom/google/android/libraries/navigation/internal/afk/cy;

.field private V:Lcom/google/android/libraries/navigation/internal/afk/gl;

.field private W:Lcom/google/android/libraries/navigation/internal/afk/gj;

.field private X:Z

.field private Y:Z

.field private Z:Z

.field public final a:Lcom/google/android/libraries/navigation/internal/afk/ai;

.field private aa:Z

.field private ab:Ljava/util/ArrayList;

.field private ac:Z

.field private final ad:Lcom/google/android/libraries/navigation/internal/afk/bs;

.field private ae:Z

.field private final af:Lcom/google/android/libraries/navigation/internal/nf/v;

.field private final ag:Lcom/google/android/libraries/navigation/internal/afk/ck;

.field private final ah:Lcom/google/android/libraries/navigation/internal/afp/q;

.field public final b:Lcom/google/android/libraries/navigation/internal/afk/ex;

.field public volatile c:Z

.field public final d:Lcom/google/android/libraries/navigation/internal/afk/gp;

.field public final e:Lcom/google/android/libraries/navigation/internal/afk/gf;

.field public final f:Lcom/google/android/libraries/navigation/internal/afk/jh;

.field public final g:Lcom/google/android/libraries/navigation/internal/afk/ag;

.field public final h:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public final i:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field public final j:Lcom/google/android/libraries/navigation/internal/afk/hx;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Z

.field public m:I
    .annotation runtime Lcom/google/android/gms/maps/model/MapColorScheme;
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/Float;

.field public s:Ljava/lang/Float;

.field public t:Lcom/google/android/gms/maps/model/LatLngBounds;

.field public u:Lcom/google/android/libraries/navigation/internal/nf/v;

.field public final v:Lcom/google/android/libraries/navigation/internal/afk/cg;

.field private final x:Lcom/google/android/libraries/navigation/internal/afk/al;

.field private final y:Lcom/google/android/libraries/navigation/internal/afk/af;

.field private final z:Lcom/google/android/libraries/navigation/internal/afk/ga;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/n;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/afk/ex;Lcom/google/android/libraries/navigation/internal/afk/af;Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/eb;Lcom/google/android/libraries/navigation/internal/afk/gf;Lcom/google/android/libraries/navigation/internal/afk/gp;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afk/jh;Lcom/google/android/libraries/navigation/internal/afk/ag;Lcom/google/android/libraries/navigation/internal/afk/ew;Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/gv;Lcom/google/android/libraries/navigation/internal/afp/q;Lcom/google/android/libraries/navigation/internal/afk/hx;Lcom/google/android/libraries/navigation/internal/afk/dn;Ljava/util/concurrent/Executor;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;ZZLcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afk/dl;Lcom/google/android/libraries/navigation/internal/afk/az;Lcom/google/android/libraries/navigation/internal/afk/cg;Lcom/google/android/libraries/navigation/internal/afk/bs;Lcom/google/android/libraries/navigation/internal/afk/ei;Lcom/google/android/libraries/navigation/internal/afk/fj;Lcom/google/android/libraries/navigation/internal/afk/bu;Lcom/google/android/libraries/navigation/internal/afk/bz;Lcom/google/android/libraries/navigation/internal/afk/eu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/j;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ck;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/ck;-><init>(Lcom/google/android/libraries/navigation/internal/afk/cz;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ag:Lcom/google/android/libraries/navigation/internal/afk/ck;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->c:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->S:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->m:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/gl;->b:Lcom/google/android/libraries/navigation/internal/afk/gl;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->V:Lcom/google/android/libraries/navigation/internal/afk/gl;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/gj;->b:Lcom/google/android/libraries/navigation/internal/afk/gj;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->W:Lcom/google/android/libraries/navigation/internal/afk/gj;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->p:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->aa:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ae:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/cn;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/cn;-><init>(Lcom/google/android/libraries/navigation/internal/afk/cz;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->af:Lcom/google/android/libraries/navigation/internal/nf/v;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->M:Lcom/google/android/libraries/navigation/internal/afk/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->E:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->y:Lcom/google/android/libraries/navigation/internal/afk/af;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->z:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->C:Lcom/google/android/libraries/navigation/internal/afk/eb;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->d:Lcom/google/android/libraries/navigation/internal/afk/gp;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->x:Lcom/google/android/libraries/navigation/internal/afk/al;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->f:Lcom/google/android/libraries/navigation/internal/afk/jh;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->g:Lcom/google/android/libraries/navigation/internal/afk/ag;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->D:Lcom/google/android/libraries/navigation/internal/afk/ew;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->F:Lcom/google/android/libraries/navigation/internal/afk/gv;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ah:Lcom/google/android/libraries/navigation/internal/afp/q;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->j:Lcom/google/android/libraries/navigation/internal/afk/hx;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->A:Lcom/google/android/libraries/navigation/internal/afk/dn;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->k:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->G:Landroid/content/Context;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->H:Lcom/google/android/libraries/navigation/internal/afk/jg;

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->l:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->I:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->J:Lcom/google/android/gms/maps/model/CameraPosition;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->K:Lcom/google/android/libraries/navigation/internal/afk/dl;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->L:Lcom/google/android/libraries/navigation/internal/afk/az;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->v:Lcom/google/android/libraries/navigation/internal/afk/cg;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ad:Lcom/google/android/libraries/navigation/internal/afk/bs;

    move-object/from16 p1, p31

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->N:Lcom/google/android/libraries/navigation/internal/afk/ei;

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->O:Lcom/google/android/libraries/navigation/internal/afk/fj;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->P:Lcom/google/android/libraries/navigation/internal/afk/bu;

    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->Q:Lcom/google/android/libraries/navigation/internal/afk/bz;

    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->R:Lcom/google/android/libraries/navigation/internal/afk/eu;

    return-void
.end method

.method public static aw(Lcom/google/android/gms/maps/GoogleMapOptions;ZLcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/da;Lcom/google/android/libraries/navigation/internal/afk/hi;)Lcom/google/android/libraries/navigation/internal/afk/cz;
    .locals 44

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    .line 1
    :try_start_0
    const-string v0, "GoogleMapOptions"

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "contextManager"

    .line 2
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AppEnvironment"

    .line 3
    invoke-static {v7, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "RendererFactory"

    .line 4
    invoke-static {v8, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/afk/n;->a:Lcom/google/android/libraries/navigation/internal/afk/bi;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/bi;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/afk/n;->b:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/afk/n;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/afk/n;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/eu;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nr/b;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/nr/b;-><init>()V

    .line 5
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/eu;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 6
    invoke-virtual {v9}, Lcom/google/android/gms/maps/GoogleMapOptions;->getLiteMode()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v9}, Lcom/google/android/gms/maps/GoogleMapOptions;->getLiteMode()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 7
    :goto_0
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aks/p;->a:Lcom/google/android/libraries/navigation/internal/aks/p;

    .line 8
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aks/p;->c()Lcom/google/android/libraries/navigation/internal/aks/q;

    move-result-object v10

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aks/q;->a()Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afk/cz;->w:Ljava/lang/String;

    const/4 v10, 0x5

    .line 9
    invoke-static {v3, v10}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move v3, v6

    move/from16 v23, v3

    goto :goto_1

    :cond_1
    const/16 v23, 0x0

    .line 10
    :goto_1
    invoke-interface {v8, v3}, Lcom/google/android/libraries/navigation/internal/afk/hi;->a(Z)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/afk/n;->m:Lcom/google/android/libraries/navigation/internal/zy/h;

    .line 11
    invoke-static {v0, v15, v10, v11, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/zy/h;Lcom/google/android/libraries/navigation/internal/afk/eu;)Lcom/google/android/libraries/navigation/internal/afk/iv;

    move-result-object v11

    if-eqz v23, :cond_2

    sget-object v14, Lcom/google/android/libraries/navigation/internal/agb/b;->v:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 12
    invoke-virtual {v11, v14}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :cond_2
    move-object/from16 v29, v11

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/afk/n;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v14, v7, Lcom/google/android/libraries/navigation/internal/afk/n;->l:Lcom/google/android/libraries/navigation/internal/xy/g;

    new-instance v16, Lcom/google/android/libraries/navigation/internal/afk/gv;

    move-object/from16 v17, v14

    sget-object v14, Lcom/google/android/libraries/navigation/internal/afk/gv;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 v7, v16

    move-object/from16 v16, v0

    move-object v0, v10

    move-object v10, v7

    move-object/from16 v7, v29

    invoke-direct/range {v10 .. v17}, Lcom/google/android/libraries/navigation/internal/afk/gv;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/xy/g;)V

    move-object/from16 v24, v12

    move-object/from16 v11, v17

    move-object v12, v10

    move-object/from16 v10, v16

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/afk/gv;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 13
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 14
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v13

    .line 15
    invoke-virtual {v13}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v13

    iput-wide v13, v12, Lcom/google/android/libraries/navigation/internal/afk/gv;->g:J

    .line 16
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ak;->b()Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/afk/gv;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/afk/gu;

    invoke-direct {v14, v12}, Lcom/google/android/libraries/navigation/internal/afk/gu;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gv;)V

    .line 17
    invoke-interface {v13, v14}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v13, Lcom/google/android/libraries/navigation/internal/agb/b;->f:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/eu;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v13, v14}, Lcom/google/android/libraries/navigation/internal/xy/g;->b(Lcom/google/android/libraries/navigation/internal/agb/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/xy/f;

    move-result-object v36

    sget-object v13, Lcom/google/android/libraries/navigation/internal/agb/b;->t:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/eu;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v13, v14}, Lcom/google/android/libraries/navigation/internal/xy/g;->b(Lcom/google/android/libraries/navigation/internal/agb/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/xy/f;

    move-result-object v37

    .line 20
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->e()Z

    move-result v13

    if-eqz v13, :cond_4

    sget-object v13, Lcom/google/android/libraries/navigation/internal/agb/b;->i:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/eu;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v13, v5}, Lcom/google/android/libraries/navigation/internal/xy/g;->b(Lcom/google/android/libraries/navigation/internal/agb/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/xy/f;

    move-result-object v5

    move-object/from16 v38, v5

    goto :goto_2

    :cond_4
    const/16 v38, 0x0

    .line 22
    :goto_2
    invoke-static/range {p2 .. p3}, Lcom/google/android/libraries/navigation/internal/afk/dq;->a(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/afk/jh;

    sget-boolean v5, Lcom/google/android/libraries/navigation/internal/afh/i;->a:Z

    sget-boolean v13, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    xor-int/2addr v13, v6

    .line 23
    invoke-direct {v11, v4, v0, v5, v13}, Lcom/google/android/libraries/navigation/internal/afk/jh;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Ljava/lang/String;ZZ)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afk/cj;

    .line 24
    invoke-direct {v5, v4, v7}, Lcom/google/android/libraries/navigation/internal/afk/cj;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    .line 25
    sget v13, Lcom/google/android/libraries/navigation/internal/afk/fk;->f:I

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v13

    move-object/from16 v17, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/fk;

    move-object/from16 v18, v1

    new-instance v1, Landroid/widget/LinearLayout;

    .line 27
    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v35, v2

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move/from16 v19, v6

    move v6, v3

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object/from16 v33, v18

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afk/fk;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/cj;Z)V

    move/from16 v34, v6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/dl;

    .line 28
    invoke-direct {v1, v7}, Lcom/google/android/libraries/navigation/internal/afk/dl;-><init>(Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    .line 29
    new-instance v13, Lcom/google/android/libraries/navigation/internal/afk/ag;

    invoke-direct {v13, v4, v0}, Lcom/google/android/libraries/navigation/internal/afk/ag;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/fk;)V

    .line 30
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/bs;

    invoke-direct {v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/bs;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/af;

    .line 31
    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/internal/afk/af;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    move-object v6, v13

    new-instance v13, Lcom/google/android/libraries/navigation/internal/afk/ew;

    .line 32
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v14

    invoke-direct {v13, v14}, Lcom/google/android/libraries/navigation/internal/afk/ew;-><init>(Ljava/util/concurrent/Executor;)V

    .line 33
    invoke-virtual {v9}, Lcom/google/android/gms/maps/GoogleMapOptions;->getAmbientEnabled()Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v9}, Lcom/google/android/gms/maps/GoogleMapOptions;->getAmbientEnabled()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_3

    .line 34
    :cond_5
    sget v14, Lcom/google/android/libraries/navigation/internal/afk/d;->b:I

    sget-boolean v14, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-nez v14, :cond_6

    sget-boolean v14, Lcom/google/android/libraries/navigation/internal/afh/i;->c:Z

    if-eqz v14, :cond_7

    :cond_6
    new-instance v14, Lcom/google/android/libraries/navigation/internal/afk/d;

    move-object/from16 v25, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/c;

    .line 35
    invoke-direct {v0, v10}, Lcom/google/android/libraries/navigation/internal/afk/c;-><init>(Landroid/content/Context;)V

    invoke-direct {v14, v0}, Lcom/google/android/libraries/navigation/internal/afk/d;-><init>(Lcom/google/android/libraries/navigation/internal/afk/c;)V

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v25, v0

    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_8

    .line 33
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->eB:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 36
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 37
    :cond_8
    invoke-virtual {v9}, Lcom/google/android/gms/maps/GoogleMapOptions;->getUseViewLifecycleInFragment()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/google/android/gms/maps/GoogleMapOptions;->getUseViewLifecycleInFragment()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    move/from16 v39, v19

    goto :goto_5

    :cond_9
    move/from16 v39, v16

    :goto_5
    const-string v0, "gmi"

    .line 38
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/al;->c(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    move-object/from16 v21, v1

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move/from16 v0, v19

    new-instance v19, Lcom/google/android/libraries/navigation/internal/afk/al;

    .line 39
    invoke-direct/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/afk/al;-><init>()V

    .line 40
    invoke-virtual {v9}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v7

    .line 41
    invoke-virtual {v9}, Lcom/google/android/gms/maps/GoogleMapOptions;->getBackgroundColor()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_a

    move-object/from16 v20, v1

    goto :goto_6

    .line 53
    :cond_a
    const-string v20, ""

    .line 42
    :goto_6
    invoke-virtual {v9}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapColorScheme()I

    move-result v8

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/afk/jh;->a:Landroid/widget/RelativeLayout;

    move/from16 v22, v16

    move-object/from16 v16, v12

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/afk/jh;->b:Landroid/widget/TextView;

    move-object/from16 v27, v3

    move-object/from16 v3, v17

    sget-boolean v17, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    move-object/from16 v26, v10

    move-object v10, v6

    move-object/from16 v6, v20

    sget-boolean v20, Lcom/google/android/libraries/navigation/internal/afh/i;->h:Z

    move-object/from16 v22, v2

    move-object/from16 v42, v11

    move-object/from16 v18, v14

    move-object/from16 v41, v15

    move-object/from16 v40, v26

    move-object/from16 v15, v29

    const/4 v0, 0x0

    move/from16 v11, p1

    move-object/from16 v2, p5

    move-object v14, v5

    move-object/from16 v5, p3

    .line 43
    invoke-interface/range {v2 .. v23}, Lcom/google/android/libraries/navigation/internal/afk/hi;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;Ljava/lang/String;Ljava/lang/Integer;ILandroid/view/View;Lcom/google/android/libraries/navigation/internal/afk/ag;ZLandroid/widget/TextView;Lcom/google/android/libraries/navigation/internal/afk/ew;Lcom/google/android/libraries/navigation/internal/afk/cj;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/gv;ZLcom/google/android/libraries/navigation/internal/afk/d;Lcom/google/android/libraries/navigation/internal/afk/al;ZLcom/google/android/libraries/navigation/internal/afk/dl;Lcom/google/android/libraries/navigation/internal/afk/bs;Z)Lcom/google/android/libraries/navigation/internal/afk/ex;

    move-result-object v31

    move-object v4, v5

    move-object/from16 v29, v15

    move-object/from16 v11, v19

    move-object/from16 v9, v22

    if-nez v34, :cond_b

    move-object/from16 v18, v0

    .line 44
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/fj;

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/afk/n;->c:Lcom/google/android/libraries/navigation/internal/afk/hg;

    move-object/from16 v5, p2

    move-object/from16 v12, v18

    move-object/from16 v2, v24

    move-object/from16 v43, v25

    move-object/from16 v7, v29

    move-object/from16 v6, v31

    move-object/from16 v8, v35

    .line 45
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afk/fj;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/afk/hg;Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ex;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/eu;)V

    move-object v14, v4

    move-object/from16 v31, v6

    move-object/from16 v35, v8

    move-object v8, v5

    iget-object v3, v14, Lcom/google/android/libraries/navigation/internal/afk/n;->i:Lcom/google/android/libraries/navigation/internal/pi/q;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afk/cw;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/afk/cw;-><init>(Lcom/google/android/libraries/navigation/internal/afk/fj;)V

    .line 47
    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/pi/q;->g(ILjava/lang/Runnable;)V

    move-object v15, v0

    goto :goto_7

    :cond_b
    move-object/from16 v8, p2

    move-object v12, v0

    move-object v14, v4

    move-object/from16 v2, v24

    move-object/from16 v43, v25

    move-object/from16 v7, v29

    move-object v15, v12

    .line 48
    :goto_7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ae;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v34, :cond_d

    .line 49
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/bu;

    if-eqz v1, :cond_c

    move-object v3, v1

    goto :goto_8

    .line 53
    :cond_c
    const-string v3, ""

    .line 50
    :goto_8
    invoke-direct {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/bu;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/hw;)V

    iget-object v3, v14, Lcom/google/android/libraries/navigation/internal/afk/n;->i:Lcom/google/android/libraries/navigation/internal/pi/q;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afk/cq;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/afk/cq;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bu;)V

    .line 52
    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/pi/q;->g(ILjava/lang/Runnable;)V

    goto :goto_9

    :cond_d
    move-object v0, v12

    :goto_9
    if-eqz v15, :cond_e

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/ei;

    iget-object v4, v15, Lcom/google/android/libraries/navigation/internal/afk/fj;->f:Lcom/google/android/libraries/navigation/internal/afk/fi;

    .line 54
    invoke-direct {v3, v4, v0, v7}, Lcom/google/android/libraries/navigation/internal/afk/ei;-><init>(Lcom/google/android/libraries/navigation/internal/afk/fi;Lcom/google/android/libraries/navigation/internal/afk/bu;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    iget-object v4, v15, Lcom/google/android/libraries/navigation/internal/afk/fj;->c:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 61
    :cond_e
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afk/fi;->c:Lcom/google/android/libraries/navigation/internal/afk/fi;

    goto :goto_a

    .line 53
    :cond_f
    sget-object v3, Lcom/google/android/libraries/navigation/internal/afk/fi;->b:Lcom/google/android/libraries/navigation/internal/afk/fi;

    .line 61
    :goto_a
    new-instance v4, Lcom/google/android/libraries/navigation/internal/afk/ei;

    .line 53
    invoke-direct {v4, v3, v0, v7}, Lcom/google/android/libraries/navigation/internal/afk/ei;-><init>(Lcom/google/android/libraries/navigation/internal/afk/fi;Lcom/google/android/libraries/navigation/internal/afk/bu;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    move-object v3, v4

    :goto_b
    if-eqz v0, :cond_10

    .line 55
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afk/bu;->a:Ljava/util/Set;

    .line 56
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "Capabilities unavailable without a Map ID."

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/afk/ei;->b:Ljava/lang/String;

    .line 57
    :cond_11
    invoke-interface/range {v31 .. v31}, Lcom/google/android/libraries/navigation/internal/afk/ex;->a()Landroid/view/View;

    move-result-object v4

    .line 58
    instance-of v5, v4, Landroid/view/SurfaceView;

    if-eqz v5, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getZOrderOnTop()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_12

    .line 59
    move-object v5, v4

    check-cast v5, Landroid/view/SurfaceView;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getZOrderOnTop()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 60
    :cond_12
    sget v5, Lcom/google/android/gms/maps/an;->d:I

    invoke-virtual {v8, v5}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface/range {v31 .. v31}, Lcom/google/android/libraries/navigation/internal/afk/ex;->h()Lcom/google/android/libraries/navigation/internal/afk/ai;

    move-result-object v32

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getCamera()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getCamera()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v5

    goto :goto_c

    :cond_13
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afk/ai;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    :goto_c
    move-object/from16 v17, v5

    invoke-interface/range {v31 .. v31}, Lcom/google/android/libraries/navigation/internal/afk/ex;->l()Lcom/google/android/libraries/navigation/internal/afk/ft;

    move-result-object v25

    .line 62
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    new-instance v6, Landroid/widget/LinearLayout;

    move-object/from16 v12, v40

    .line 63
    invoke-direct {v6, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v19, v0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    move-object/from16 p1, v1

    const/4 v1, -0x2

    .line 64
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 65
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    sget v0, Lcom/google/android/gms/maps/am;->t:I

    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v0

    .line 68
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->n()F

    move-result v20

    const/high16 v22, 0x41600000    # 14.0f

    mul-float v1, v20, v22

    move-object/from16 v20, v2

    new-instance v2, Landroid/widget/TextView;

    .line 69
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v22, v4

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v29, v7

    const/4 v7, -0x2

    .line 70
    invoke-direct {v4, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x1

    .line 71
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 72
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 73
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 74
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v4, -0x1000000

    .line 75
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x0

    .line 76
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v4, 0x0

    .line 77
    invoke-virtual {v2, v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v4, Landroid/widget/TextView;

    .line 78
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    .line 79
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 80
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v7, 0x1

    .line 81
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    const v7, -0xbbbbbc

    .line 82
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, 0x0

    .line 83
    invoke-virtual {v4, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/dm;

    .line 84
    invoke-direct {v1, v0, v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/dm;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 85
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/dm;->addView(Landroid/view/View;)V

    .line 86
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/afk/dm;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    .line 87
    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/dm;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 88
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/dm;->setOrientation(I)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/dn;

    invoke-direct {v2, v5, v6, v1}, Lcom/google/android/libraries/navigation/internal/afk/dn;-><init>(Lcom/google/android/libraries/navigation/internal/afh/ad;Landroid/view/ViewGroup;Lcom/google/android/libraries/navigation/internal/afk/dm;)V

    new-instance v24, Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object v1, v10, Lcom/google/android/libraries/navigation/internal/afk/ag;->j:Lcom/google/android/libraries/navigation/internal/afk/fk;

    move-object/from16 v30, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v5

    .line 89
    invoke-direct/range {v24 .. v32}, Lcom/google/android/libraries/navigation/internal/afk/ga;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ft;Lcom/google/android/libraries/navigation/internal/afk/dn;Lcom/google/android/libraries/navigation/internal/afk/af;Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/fk;Lcom/google/android/libraries/navigation/internal/afk/ex;Lcom/google/android/libraries/navigation/internal/afk/ai;)V

    move-object/from16 v8, v24

    move-object/from16 v1, v32

    .line 90
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/afk/ei;->d(Lcom/google/android/libraries/navigation/internal/nf/at;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    :try_start_1
    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/afk/ga;->bo(Lcom/google/android/libraries/navigation/internal/ng/r;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/bz;

    move-object/from16 v7, p1

    move-object/from16 v32, v15

    move-object/from16 v6, v20

    move-object/from16 v15, v22

    move-object/from16 v5, v29

    move-object/from16 v4, v31

    .line 93
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/afk/bz;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ei;Lcom/google/android/libraries/navigation/internal/afk/ex;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/hw;Ljava/lang/String;)V

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    move-object/from16 v31, v4

    move-object v7, v5

    .line 94
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/ei;->d(Lcom/google/android/libraries/navigation/internal/nf/at;)V

    iget-object v4, v14, Lcom/google/android/libraries/navigation/internal/afk/n;->i:Lcom/google/android/libraries/navigation/internal/pi/q;

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/cr;

    invoke-direct {v6, v3}, Lcom/google/android/libraries/navigation/internal/afk/cr;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bz;)V

    .line 96
    invoke-interface {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/pi/q;->g(ILjava/lang/Runnable;)V

    .line 97
    invoke-interface {v1, v8}, Lcom/google/android/libraries/navigation/internal/afk/ai;->c(Lcom/google/android/libraries/navigation/internal/nf/u;)V

    invoke-interface/range {v31 .. v31}, Lcom/google/android/libraries/navigation/internal/afk/ex;->j()Lcom/google/android/libraries/navigation/internal/afk/gp;

    move-result-object v18

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afk/gn;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 98
    invoke-direct {v4, v5, v7}, Lcom/google/android/libraries/navigation/internal/afk/gn;-><init>(Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    move-object/from16 v6, p4

    move-object/from16 v20, v5

    move-object/from16 v14, v41

    .line 99
    invoke-interface {v6, v12, v14}, Lcom/google/android/libraries/navigation/internal/afk/da;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;)Lcom/google/android/libraries/navigation/internal/afk/eb;

    move-result-object v5

    move-object/from16 v22, v4

    invoke-interface/range {v31 .. v31}, Lcom/google/android/libraries/navigation/internal/afk/ex;->k()Lcom/google/android/libraries/navigation/internal/afk/gh;

    move-result-object v4

    move-object/from16 v24, v8

    .line 100
    invoke-interface/range {v31 .. v31}, Lcom/google/android/libraries/navigation/internal/afk/ex;->N()Lcom/google/android/libraries/navigation/internal/afk/cb;

    move-result-object v8

    move-object/from16 v23, v3

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/afk/ag;->h:Lcom/google/android/libraries/navigation/internal/afk/gd;

    move-object v0, v6

    move-object v6, v7

    move-object/from16 v40, v12

    move-object/from16 v12, v24

    move-object/from16 p1, v31

    move-object/from16 v7, v33

    move-object/from16 v31, v2

    move-object/from16 v33, v19

    move-object v2, v1

    move-object/from16 v1, p2

    .line 101
    invoke-interface/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afk/da;->c(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/gd;Lcom/google/android/libraries/navigation/internal/afk/gh;Lcom/google/android/libraries/navigation/internal/nf/o;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/cb;)Lcom/google/android/libraries/navigation/internal/afk/gf;

    move-result-object v7

    move-object v1, v2

    move-object/from16 v29, v6

    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->h()Lcom/google/android/libraries/navigation/internal/afk/ai;

    move-result-object v2

    .line 102
    invoke-interface {v0, v11, v2, v8, v7}, Lcom/google/android/libraries/navigation/internal/afk/da;->b(Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/gf;)Lcom/google/android/libraries/navigation/internal/afk/cg;

    move-result-object v0

    move-object/from16 v3, p1

    .line 103
    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->O(Lcom/google/android/libraries/navigation/internal/afk/cg;)V

    move-object/from16 v8, v18

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/afk/ex;->X()Lcom/google/android/libraries/navigation/internal/afp/q;

    move-result-object v18

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/afk/ex;->m()Lcom/google/android/libraries/navigation/internal/afk/hx;

    move-result-object v19

    new-instance v2, Landroid/widget/FrameLayout;

    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 105
    invoke-virtual {v2, v15}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    move-object/from16 v4, v42

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/afk/jh;->a:Landroid/widget/RelativeLayout;

    .line 106
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v6, v10, Lcom/google/android/libraries/navigation/internal/afk/ag;->f:Landroid/widget/RelativeLayout;

    .line 107
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v6, v9, Lcom/google/android/libraries/navigation/internal/afk/bs;->a:Landroid/widget/RelativeLayout;

    .line 108
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const-string v6, "GoogleMapView"

    .line 109
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/cm;

    invoke-direct {v6, v12, v3}, Lcom/google/android/libraries/navigation/internal/afk/cm;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/ex;)V

    .line 110
    invoke-interface {v3, v6}, Lcom/google/android/libraries/navigation/internal/afk/ex;->p(Lcom/google/android/libraries/navigation/internal/nf/bt;)V

    move-object/from16 v15, v29

    move-object/from16 v29, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/cz;

    move-object/from16 v42, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v21

    .line 111
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v21

    const/16 v28, 0x0

    move-object/from16 v6, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v26

    move-object/from16 v26, v17

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v30, v9

    move-object v5, v12

    move-object/from16 v9, v22

    move/from16 v24, v34

    move/from16 v25, v39

    move-object/from16 v22, v40

    move-object/from16 v12, v42

    move-object/from16 v34, v23

    move-object/from16 v23, v14

    move-object v14, v13

    move-object v13, v10

    move-object v10, v1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v35}, Lcom/google/android/libraries/navigation/internal/afk/cz;-><init>(Lcom/google/android/libraries/navigation/internal/afk/n;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/afk/ex;Lcom/google/android/libraries/navigation/internal/afk/af;Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/eb;Lcom/google/android/libraries/navigation/internal/afk/gf;Lcom/google/android/libraries/navigation/internal/afk/gp;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afk/jh;Lcom/google/android/libraries/navigation/internal/afk/ag;Lcom/google/android/libraries/navigation/internal/afk/ew;Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/gv;Lcom/google/android/libraries/navigation/internal/afp/q;Lcom/google/android/libraries/navigation/internal/afk/hx;Lcom/google/android/libraries/navigation/internal/afk/dn;Ljava/util/concurrent/Executor;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;ZZLcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afk/dl;Lcom/google/android/libraries/navigation/internal/afk/az;Lcom/google/android/libraries/navigation/internal/afk/cg;Lcom/google/android/libraries/navigation/internal/afk/bs;Lcom/google/android/libraries/navigation/internal/afk/ei;Lcom/google/android/libraries/navigation/internal/afk/fj;Lcom/google/android/libraries/navigation/internal/afk/bu;Lcom/google/android/libraries/navigation/internal/afk/bz;Lcom/google/android/libraries/navigation/internal/afk/eu;)V

    move-object/from16 v31, v3

    move-object v13, v14

    move-object/from16 v16, v17

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getCompassEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getCompassEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aN(Z)V

    const/4 v7, 0x1

    goto :goto_d

    .line 119
    :cond_14
    sget-boolean v1, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    .line 113
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bm(Z)V

    .line 114
    :goto_d
    sget-boolean v1, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-eqz v1, :cond_15

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->p:Z

    goto :goto_e

    :cond_15
    const/4 v4, 0x0

    .line 115
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    move v5, v7

    goto :goto_f

    :cond_16
    move v5, v4

    :goto_f
    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ac:Z

    if-eqz v5, :cond_17

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->eQ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 116
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :cond_17
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->l:Z

    if-nez v1, :cond_1a

    .line 117
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/m;->b()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ac:Z

    if-nez v2, :cond_19

    .line 118
    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bj(Z)V

    goto :goto_10

    .line 119
    :cond_18
    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bj(Z)V

    .line 118
    :cond_19
    :goto_10
    sget-boolean v2, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    xor-int/2addr v2, v7

    .line 120
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bi(Z)Z

    .line 121
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getZoomControlsEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getZoomControlsEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aL(Z)V

    goto :goto_11

    .line 122
    :cond_1b
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bk(Z)V

    .line 124
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapType()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1c

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapType()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->p(I)V

    .line 126
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapColorScheme()I

    move-result v2

    if-eqz v2, :cond_1d

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapColorScheme()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->q(I)V

    :cond_1d
    xor-int/lit8 v2, v1, 0x1

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getZoomGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1e

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getZoomGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aS(Z)V

    goto :goto_12

    .line 130
    :cond_1e
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aT(Z)V

    .line 131
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getScrollGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getScrollGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aP(Z)V

    goto :goto_13

    .line 133
    :cond_1f
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aQ(Z)V

    .line 134
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getScrollGesturesEnabledDuringRotateOrZoom()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_20

    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getScrollGesturesEnabledDuringRotateOrZoom()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 136
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aR(Z)V

    goto :goto_14

    .line 137
    :cond_20
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bn(Z)V

    .line 138
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getTiltGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_21

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getTiltGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aU(Z)V

    goto :goto_15

    .line 140
    :cond_21
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aV(Z)V

    .line 141
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getRotateGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_22

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getRotateGesturesEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aW(Z)V

    goto :goto_16

    .line 143
    :cond_22
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aX(Z)V

    .line 144
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapToolbarEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapToolbarEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aM(Z)V

    goto :goto_17

    .line 161
    :cond_23
    sget-boolean v2, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-eqz v2, :cond_24

    .line 147
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bl(Z)V

    goto :goto_17

    :cond_24
    if-eqz v1, :cond_25

    .line 146
    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bl(Z)V

    goto :goto_17

    .line 145
    :cond_25
    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bl(Z)V

    .line 149
    :goto_17
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aO(Z)V

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMinZoomPreference()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMinZoomPreference()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->ac(F)V

    .line 152
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMaxZoomPreference()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMaxZoomPreference()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->ad(F)V

    .line 154
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getLatLngBoundsForCameraTarget()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getLatLngBoundsForCameraTarget()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/cz;->af(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    :cond_28
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ad:Lcom/google/android/libraries/navigation/internal/afk/bs;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afk/bs;->a:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    .line 156
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/agb/b;->b:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 157
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    if-eqz v1, :cond_29

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/d;->g:Lcom/google/android/libraries/navigation/internal/akf/d;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->M:Lcom/google/android/libraries/navigation/internal/afk/n;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/afk/n;->c:Lcom/google/android/libraries/navigation/internal/afk/hg;

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/maps/GoogleMapOptions;->getMapId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->R:Lcom/google/android/libraries/navigation/internal/afk/eu;

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/afk/hg;->c(Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/iv;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/eu;)V

    :cond_29
    move-object v7, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/cx;

    move-object/from16 v4, p3

    move-object/from16 v1, v16

    move-object/from16 v8, v31

    move-object/from16 v2, v36

    move-object/from16 v5, v37

    move-object/from16 v6, v38

    move-object/from16 v3, v43

    .line 159
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afk/cx;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gv;Lcom/google/android/libraries/navigation/internal/xy/f;Lcom/google/android/libraries/navigation/internal/afk/fk;Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/xy/f;Lcom/google/android/libraries/navigation/internal/xy/f;Lcom/google/android/libraries/navigation/internal/afk/cz;Lcom/google/android/libraries/navigation/internal/afk/ex;)V

    move-object v1, v0

    move-object v0, v7

    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v1, v13, Lcom/google/android/libraries/navigation/internal/afk/ew;->d:Lcom/google/android/libraries/navigation/internal/nf/ax;

    .line 160
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    :try_start_4
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/afk/ew;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v0

    :catchall_0
    move-exception v0

    .line 160
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catch_0
    move-exception v0

    .line 162
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 92
    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    .line 162
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->a(Ljava/lang/Throwable;)V

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2b

    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_2a

    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 160
    :cond_2a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 162
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2b
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
.end method

.method public static bd(Lcom/google/android/gms/maps/GoogleMapOptions;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)Lcom/google/android/libraries/navigation/internal/afk/cz;
    .locals 6

    .line 1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/afk/db;->a:Lcom/google/android/libraries/navigation/internal/afk/db;

    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/afk/n;->h:Lcom/google/android/libraries/navigation/internal/afk/hi;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aw(Lcom/google/android/gms/maps/GoogleMapOptions;ZLcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/da;Lcom/google/android/libraries/navigation/internal/afk/hi;)Lcom/google/android/libraries/navigation/internal/afk/cz;

    move-result-object p0

    return-object p0
.end method

.method private final be()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->M:Lcom/google/android/libraries/navigation/internal/afk/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/n;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->c()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->C:Lcom/google/android/libraries/navigation/internal/afk/eb;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/eb;->c()V

    return-void
.end method

.method private final bf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->M:Lcom/google/android/libraries/navigation/internal/afk/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/n;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->C:Lcom/google/android/libraries/navigation/internal/afk/eb;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/eb;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->d()V

    return-void
.end method

.method private final bg(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->t:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->an()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x6

    .line 3
    const-string v0, "Can not set LatLng bounds when camera is in follow mode. Use GoogleMap.moveCamera or GoogleMap.animateCamera to exit follow mode."

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->K(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->t:Lcom/google/android/gms/maps/model/LatLngBounds;

    return-void
.end method

.method private final bh(IIII)V
    .locals 5

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez p2, :cond_1

    move p2, v0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gez p3, :cond_2

    move p3, v0

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez p4, :cond_3

    move p4, v0

    :cond_3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ab:Ljava/util/ArrayList;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ab:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afk/ai;->t(IIII)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->g:Lcom/google/android/libraries/navigation/internal/afk/ag;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->f:Landroid/widget/RelativeLayout;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->f:Lcom/google/android/libraries/navigation/internal/afk/jh;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/jh;->a:Landroid/widget/RelativeLayout;

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->V:Lcom/google/android/libraries/navigation/internal/afk/gl;

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afk/gl;->a(IIII)V

    return-void
.end method

.method private final bi(Z)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->S:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->Y:Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ex;->C(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->q:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->g:Lcom/google/android/libraries/navigation/internal/afk/ag;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->i:Lcom/google/android/libraries/navigation/internal/afk/ds;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ds;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->p:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/ds;->b:Landroid/view/View;

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ah:Lcom/google/android/libraries/navigation/internal/afp/q;

    .line 5
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->d(Lcom/google/android/libraries/navigation/internal/afp/q;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->K:Lcom/google/android/libraries/navigation/internal/afk/dl;

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/afk/dl;->c:Lcom/google/android/libraries/navigation/internal/afk/ea;

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/ds;->b:Landroid/view/View;

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->d(Lcom/google/android/libraries/navigation/internal/afp/q;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->K:Lcom/google/android/libraries/navigation/internal/afk/dl;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/dl;->c:Lcom/google/android/libraries/navigation/internal/afk/ea;

    .line 5
    :goto_3
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->Y:Z

    return p0
.end method

.method private final bj(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->D(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->Z:Z

    return-void
.end method

.method private final bk(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->l:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->n:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    and-int/2addr p1, v0

    if-eq v1, p1, :cond_4

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->n:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->g:Lcom/google/android/libraries/navigation/internal/afk/ag;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->g:Lcom/google/android/libraries/navigation/internal/afk/ji;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/cy;

    invoke-direct {v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/cy;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/ji;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->U:Lcom/google/android/libraries/navigation/internal/afk/cy;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->a()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/afk/cy;->a(Lcom/google/android/gms/maps/model/CameraPosition;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->U:Lcom/google/android/libraries/navigation/internal/afk/cy;

    .line 2
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/afk/ai;->c(Lcom/google/android/libraries/navigation/internal/nf/u;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ag:Lcom/google/android/libraries/navigation/internal/afk/ck;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/ji;->d:Lcom/google/android/libraries/navigation/internal/afk/ck;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ji;->d:Lcom/google/android/libraries/navigation/internal/afk/ck;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->U:Lcom/google/android/libraries/navigation/internal/afk/cy;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 3
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/afk/ai;->d(Lcom/google/android/libraries/navigation/internal/nf/u;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->U:Lcom/google/android/libraries/navigation/internal/afk/cy;

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ji;->a()V

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/ji;->c:Landroid/widget/LinearLayout;

    if-eq v2, p1, :cond_3

    const/16 p1, 0x8

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 6
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private final bl(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->g:Lcom/google/android/libraries/navigation/internal/afk/ag;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->j:Lcom/google/android/libraries/navigation/internal/afk/fk;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fk;->b:Z

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/afk/fk;->b:Z

    if-nez p1, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fk;->a:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->c()V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->c(Lcom/google/android/libraries/navigation/internal/nf/u;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->d(Lcom/google/android/libraries/navigation/internal/nf/u;)V

    return-void
.end method

.method private final bm(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->o:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->o:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->g:Lcom/google/android/libraries/navigation/internal/afk/ag;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->k:Lcom/google/android/libraries/navigation/internal/afk/bb;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v2

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/afk/bb;->d:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setVisibility(I)V

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/bb;->a(Lcom/google/android/gms/maps/model/CameraPosition;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/cp;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/cp;-><init>(Lcom/google/android/libraries/navigation/internal/afk/cz;)V

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->c(Lcom/google/android/libraries/navigation/internal/nf/u;)V

    const/4 p1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/bb;->clearAnimation()V

    const/16 p1, 0x8

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setVisibility(I)V

    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->d(Lcom/google/android/libraries/navigation/internal/nf/u;)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->W:Lcom/google/android/libraries/navigation/internal/afk/gj;

    .line 10
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gj;->a(Z)V

    return-void
.end method

.method private final bn(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->u(Z)V

    return-void
.end method


# virtual methods
.method public final A()Lcom/google/android/libraries/navigation/internal/nf/cf;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/hb;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->u()Lcom/google/android/libraries/navigation/internal/afk/ha;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/hb;-><init>(Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/ha;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final B(Lcom/google/android/libraries/navigation/internal/nf/u;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cC:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->e(Lcom/google/android/libraries/navigation/internal/nf/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final C(Lcom/google/android/libraries/navigation/internal/nf/av;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cF:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->n(Lcom/google/android/libraries/navigation/internal/nf/av;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final D(Lcom/google/android/libraries/navigation/internal/nf/az;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cG:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->o(Lcom/google/android/libraries/navigation/internal/nf/az;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final E(Lcom/google/android/libraries/navigation/internal/nf/bd;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cH:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->z:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->c(Lcom/google/android/libraries/navigation/internal/nf/bd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final F(Lcom/google/android/libraries/navigation/internal/nf/bf;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cI:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->z:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->d(Lcom/google/android/libraries/navigation/internal/nf/bf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final G(Lcom/google/android/libraries/navigation/internal/nf/al;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cA:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->z:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->e(Lcom/google/android/libraries/navigation/internal/nf/al;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final H(Lcom/google/android/libraries/navigation/internal/nf/m;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->M:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->A:Lcom/google/android/libraries/navigation/internal/afk/dn;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dn;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dn;->b:Lcom/google/android/libraries/navigation/internal/nf/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final I(Lcom/google/android/gms/maps/model/CircleOptions;)Lcom/google/android/libraries/navigation/internal/ng/d;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->aT:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/ba;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    invoke-direct {v2, p1, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ba;-><init>(Lcom/google/android/gms/maps/model/CircleOptions;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afh/ad;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->d:Lcom/google/android/libraries/navigation/internal/afk/gp;

    .line 4
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/afk/gp;->e(Lcom/google/android/libraries/navigation/internal/afk/ba;)Lcom/google/android/libraries/navigation/internal/afk/go;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/afk/ba;->a:Lcom/google/android/libraries/navigation/internal/afk/go;

    .line 5
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/gn;->a(Lcom/google/android/libraries/navigation/internal/afk/gm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final J(Lcom/google/android/libraries/navigation/internal/nf/bj;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ct:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->h:Lcom/google/android/libraries/navigation/internal/nf/bj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final K(Lcom/google/android/libraries/navigation/internal/nf/bh;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cu:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->i:Lcom/google/android/libraries/navigation/internal/nf/bh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final L(Lcom/google/android/libraries/navigation/internal/nf/ch;Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    :try_start_0
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-nez p2, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dT:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_1

    .line 5
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dU:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ct;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/afk/ct;-><init>(Lcom/google/android/libraries/navigation/internal/afk/cz;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    const-string p0, "androidmapsapi-"

    const-string p1, "Snapshot"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Thread;

    .line 4
    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final M(IIII)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eu:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bh(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final N()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final O(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ck:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cj:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bj(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final P(Lcom/google/android/libraries/navigation/internal/nf/ax;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cJ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->D:Lcom/google/android/libraries/navigation/internal/afk/ew;

    .line 3
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ew;->c:Lcom/google/android/libraries/navigation/internal/nf/ax;

    .line 4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ew;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 6
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final bridge synthetic Q()Lcom/google/android/libraries/navigation/internal/ng/n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dJ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ah:Lcom/google/android/libraries/navigation/internal/afp/q;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/q;->b()Lcom/google/android/libraries/navigation/internal/afp/n;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/dg;

    .line 4
    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/dg;-><init>(Lcom/google/android/libraries/navigation/internal/afp/q;Lcom/google/android/libraries/navigation/internal/afp/n;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v1

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final R(Lcom/google/android/libraries/navigation/internal/nf/aj;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cD:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->K:Lcom/google/android/libraries/navigation/internal/afk/dl;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->d:Lcom/google/android/libraries/navigation/internal/nf/aj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final S(Lcom/google/android/libraries/navigation/internal/nf/bb;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->d:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/cs;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cs;-><init>(Lcom/google/android/libraries/navigation/internal/afk/cz;Lcom/google/android/libraries/navigation/internal/nf/bb;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->k:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->a()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final U(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    new-instance v0, Ljava/io/StringWriter;

    .line 2
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const-string v1, "  "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x9

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "LATEST "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    new-instance v1, Ljava/io/PrintWriter;

    .line 4
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 5
    invoke-interface {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->aC(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final V(Lcom/google/android/libraries/navigation/internal/nf/bn;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->q(Lcom/google/android/libraries/navigation/internal/nf/bn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final W(Lcom/google/android/libraries/navigation/internal/nf/ah;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cK:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "Ground overlays"

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gn;->c(Lcom/google/android/libraries/navigation/internal/nf/ah;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final X(Lcom/google/android/libraries/navigation/internal/nf/ap;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cL:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->z:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->f(Lcom/google/android/libraries/navigation/internal/nf/ap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final Y(Lcom/google/android/libraries/navigation/internal/nf/bp;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cN:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gn;->e(Lcom/google/android/libraries/navigation/internal/nf/bp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final Z(Lcom/google/android/libraries/navigation/internal/nf/an;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cM:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->z:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->g(Lcom/google/android/libraries/navigation/internal/nf/an;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final a()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aA()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ae:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ae:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bf()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aB()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ae:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->be()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aC()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ae:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aD()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aE(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nf/cq;->f(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "camera"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/ai;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ah:Lcom/google/android/libraries/navigation/internal/afp/q;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afp/q;->a:Lcom/google/android/libraries/navigation/internal/qo/b;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qo/b;->j()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    .line 4
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string v1, "indoor_state"

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const-string v1, "lat_lng_bounds"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->t:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "paddings"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ab:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "compass_enabled"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->o:Z

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->r:Ljava/lang/Float;

    if-eqz v1, :cond_2

    const-string v2, "min_zoom_preference"

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->s:Ljava/lang/Float;

    if-eqz p0, :cond_3

    const-string v1, "max_zoom_preference"

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 13
    :cond_3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/nf/cq;->e(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_5

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aF(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->an()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x6

    .line 2
    const-string v0, "Can not set zoom preference when camera is in follow mode. Use GoogleMap.moveCamera or GoogleMap.animateCamera to exit follow mode."

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->H(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->r:Ljava/lang/Float;

    return-void
.end method

.method public final aG(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->an()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x6

    .line 2
    const-string v0, "Can not set zoom preference when camera is in follow mode. Use GoogleMap.moveCamera or GoogleMap.animateCamera to exit follow mode."

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->I(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->s:Ljava/lang/Float;

    return-void
.end method

.method public final aH(Lcom/google/android/libraries/navigation/internal/afk/gl;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afk/gl;->b:Lcom/google/android/libraries/navigation/internal/afk/gl;

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->V:Lcom/google/android/libraries/navigation/internal/afk/gl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aI(Lcom/google/android/libraries/navigation/internal/afk/gj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afk/gj;->b:Lcom/google/android/libraries/navigation/internal/afk/gj;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->W:Lcom/google/android/libraries/navigation/internal/afk/gj;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->W:Lcom/google/android/libraries/navigation/internal/afk/gj;

    return-void
.end method

.method public final aJ()Lcom/google/android/libraries/navigation/internal/os/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->M()Lcom/google/android/libraries/navigation/internal/afk/ez;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ez;->a()Lcom/google/android/libraries/navigation/internal/os/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final aK()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aJ()Lcom/google/android/libraries/navigation/internal/os/l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->S:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->F(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->F(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aL(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->da:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cX:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bk(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aM(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dp:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dq:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const-string p0, "The toolbar cannot be enabled on this device."

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x4

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bl(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aN(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cY:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cV:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bm(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aO(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->l:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->g:Z

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr p1, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->g:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->f()V

    return-void
.end method

.method public final aP(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->df:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dg:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aQ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aQ(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->s(Z)V

    return-void
.end method

.method public final aR(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dr:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ds:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bn(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aS(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dh:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->di:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aT(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aT(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->v(Z)V

    return-void
.end method

.method public final aU(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dl:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dm:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aV(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aV(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->x(Z)V

    return-void
.end method

.method public final aW(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dj:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dk:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aX(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aX(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->z(Z)V

    return-void
.end method

.method final aY()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->S:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->aa:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->S:I

    if-ne p0, v2, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public final aZ()Landroid/view/View;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->E:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aa(Lcom/google/android/libraries/navigation/internal/nf/br;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cO:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gn;->f(Lcom/google/android/libraries/navigation/internal/nf/br;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ab(Lcom/google/android/libraries/navigation/internal/nf/af;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cP:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gn;->d(Lcom/google/android/libraries/navigation/internal/nf/af;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ac(F)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bX:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aF(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ad(F)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bY:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aG(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ae()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bZ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->J()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->r:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->s:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final af(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ca:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bg(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ag(Lcom/google/android/libraries/navigation/internal/nf/ad;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cT:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->l:Z

    if-eqz v0, :cond_0

    const-string p0, "setOnCameraMoveStartedListener"

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->x:Lcom/google/android/libraries/navigation/internal/afk/al;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/al;->c(Lcom/google/android/libraries/navigation/internal/nf/ad;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ah(Lcom/google/android/libraries/navigation/internal/nf/ab;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cS:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->l:Z

    if-eqz v0, :cond_0

    const-string p0, "setOnCameraMoveListener"

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->x:Lcom/google/android/libraries/navigation/internal/afk/al;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/al;->d(Lcom/google/android/libraries/navigation/internal/nf/ab;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ai(Lcom/google/android/libraries/navigation/internal/nf/z;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cR:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->l:Z

    if-eqz v0, :cond_0

    const-string p0, "setOnCameraMoveCanceledListener"

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->x:Lcom/google/android/libraries/navigation/internal/afk/al;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/al;->e(Lcom/google/android/libraries/navigation/internal/nf/z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final aj(Lcom/google/android/libraries/navigation/internal/nf/x;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cQ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->l:Z

    if-eqz v0, :cond_0

    const-string p0, "setOnCameraIdleListener"

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->x:Lcom/google/android/libraries/navigation/internal/afk/al;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/al;->f(Lcom/google/android/libraries/navigation/internal/nf/x;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ak(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    const-string v2, "Map style parsing failed: "

    const-string v3, "InvalidStyleException: "

    :try_start_0
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->ac:Z

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const-string v0, "Map style can\'t be used for maps with a mapId"

    new-array v2, v6, [Ljava/lang/Object;

    .line 2
    invoke-static {v5, v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eG:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return v6

    :cond_0
    if-nez v0, :cond_1

    iput-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->aa:Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->eF:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    goto/16 :goto_e

    .line 47
    :cond_1
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/maps/model/MapStyleOptions;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "JSON parsing error"

    if-nez v8, :cond_14

    .line 4
    :try_start_2
    new-instance v8, Ljava/lang/StringBuffer;

    .line 5
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :try_start_3
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v0, v6

    .line 7
    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v0, v11, :cond_13

    .line 8
    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "Unknown feature type: "

    const-string v13, "s.t:"

    const-string v14, "Unknown element type: "

    const-string v15, "s.e:"

    if-nez v11, :cond_2

    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v28, v9

    move-object/from16 p1, v10

    const/4 v2, 0x0

    const/16 v20, 0x1

    goto/16 :goto_d

    :cond_2
    move/from16 v16, v5

    .line 32
    new-instance v5, Ljava/lang/StringBuffer;

    .line 9
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v17, v6

    :try_start_4
    const-string v6, "featureType"

    .line 10
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v18
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v19, 0x3

    const-string v7, "all"

    const/16 v20, 0x1

    const-string v4, "|"

    if-nez v18, :cond_5

    move-object/from16 p1, v10

    .line 11
    :try_start_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v18
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v21, 0x4

    sparse-switch v18, :sswitch_data_0

    move-object/from16 v18, v6

    goto/16 :goto_1

    :sswitch_0
    move-object/from16 v18, v6

    .line 17
    const-string v6, "poi.business"

    .line 12
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x21

    .line 17
    :try_start_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_2

    :sswitch_1
    move-object/from16 v18, v6

    .line 12
    const-string v6, "transit.station"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x42

    .line 17
    :try_start_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_2

    :sswitch_2
    move-object/from16 v18, v6

    .line 12
    const-string v6, "road.local"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x33

    .line 17
    :try_start_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_2

    :sswitch_3
    move-object/from16 v18, v6

    .line 12
    const-string v6, "administrative.neighborhood"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x14

    .line 17
    :try_start_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_2

    :sswitch_4
    move-object/from16 v18, v6

    .line 12
    const-string v6, "administrative.locality"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x13

    .line 17
    :try_start_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_2

    :sswitch_5
    move-object/from16 v18, v6

    .line 12
    const-string v6, "road.highway"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x31

    .line 17
    :try_start_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_2

    :sswitch_6
    move-object/from16 v18, v6

    .line 12
    const-string v6, "landscape"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 17
    :try_start_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_2

    :sswitch_7
    move-object/from16 v18, v6

    .line 12
    const-string v6, "landscape.man_made"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x51

    .line 17
    :try_start_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto/16 :goto_2

    :sswitch_8
    move-object/from16 v18, v6

    .line 12
    const-string v6, "landscape.natural"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x52

    .line 17
    :try_start_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto/16 :goto_2

    :sswitch_9
    move-object/from16 v18, v6

    .line 12
    const-string v6, "administrative"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 17
    :try_start_f
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto/16 :goto_2

    :sswitch_a
    move-object/from16 v18, v6

    .line 12
    const-string v6, "landscape.natural.landcover"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x521

    .line 17
    :try_start_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto/16 :goto_2

    :sswitch_b
    move-object/from16 v18, v6

    .line 12
    const-string v6, "poi.government"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x22

    .line 17
    :try_start_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto/16 :goto_2

    :sswitch_c
    move-object/from16 v18, v6

    .line 12
    const-string v6, "poi.place_of_worship"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x26

    .line 17
    :try_start_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto/16 :goto_2

    :sswitch_d
    move-object/from16 v18, v6

    .line 12
    const-string v6, "transit.line"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x41

    .line 17
    :try_start_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto/16 :goto_2

    :sswitch_e
    move-object/from16 v18, v6

    .line 12
    const-string v6, "poi.attraction"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x25

    .line 17
    :try_start_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto/16 :goto_2

    :sswitch_f
    move-object/from16 v18, v6

    .line 12
    const-string v6, "poi.sports_complex"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x27

    .line 17
    :try_start_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto/16 :goto_2

    :sswitch_10
    move-object/from16 v18, v6

    .line 12
    const-string v6, "administrative.land_parcel"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x15

    .line 17
    :try_start_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto/16 :goto_2

    :sswitch_11
    move-object/from16 v18, v6

    .line 12
    const-string v6, "poi.park"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x28

    .line 17
    :try_start_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto/16 :goto_2

    :sswitch_12
    move-object/from16 v18, v6

    .line 12
    const-string v6, "poi.school"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x23

    .line 17
    :try_start_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    goto/16 :goto_2

    :sswitch_13
    move-object/from16 v18, v6

    .line 12
    const-string v6, "landscape.man_made.business_corridor"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x513

    .line 17
    :try_start_19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    goto/16 :goto_2

    :sswitch_14
    move-object/from16 v18, v6

    .line 12
    const-string v6, "transit.station.rail"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x421

    .line 17
    :try_start_1a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    goto/16 :goto_2

    :sswitch_15
    move-object/from16 v18, v6

    .line 12
    const-string v6, "water"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x6

    .line 17
    :try_start_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    goto/16 :goto_2

    :sswitch_16
    move-object/from16 v18, v6

    .line 12
    const-string v6, "road"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 17
    :try_start_1c
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    goto/16 :goto_2

    :sswitch_17
    move-object/from16 v18, v6

    .line 12
    const-string v6, "poi"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x2

    .line 17
    :try_start_1d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    goto/16 :goto_2

    :sswitch_18
    move-object/from16 v18, v6

    .line 12
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 17
    :try_start_1e
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    goto/16 :goto_2

    :sswitch_19
    move-object/from16 v18, v6

    .line 12
    const-string v6, "transit.station.bus"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x422

    .line 17
    :try_start_1f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_1f .. :try_end_1f} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    goto/16 :goto_2

    :sswitch_1a
    move-object/from16 v18, v6

    .line 12
    const-string v6, "administrative.country"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x11

    .line 17
    :try_start_20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_20 .. :try_end_20} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    goto/16 :goto_2

    :sswitch_1b
    move-object/from16 v18, v6

    .line 12
    const-string v6, "transit.station.ferry"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x424

    .line 17
    :try_start_21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    goto/16 :goto_2

    :sswitch_1c
    move-object/from16 v18, v6

    .line 12
    const-string v6, "poi.medical"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x24

    .line 17
    :try_start_22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_22 .. :try_end_22} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    goto/16 :goto_2

    :sswitch_1d
    move-object/from16 v18, v6

    .line 12
    const-string v6, "transit"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 17
    :try_start_23
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_23 .. :try_end_23} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    goto/16 :goto_2

    :sswitch_1e
    move-object/from16 v18, v6

    .line 12
    const-string v6, "road.arterial"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x32

    .line 17
    :try_start_24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_24 .. :try_end_24} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_24} :catch_3
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    goto :goto_2

    :sswitch_1f
    move-object/from16 v18, v6

    .line 12
    const-string v6, "landscape.natural.terrain"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x522

    .line 17
    :try_start_25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_25 .. :try_end_25} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_25} :catch_3
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    goto :goto_2

    :sswitch_20
    move-object/from16 v18, v6

    .line 12
    const-string v6, "administrative.province"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x12

    .line 17
    :try_start_26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_26 .. :try_end_26} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_26} :catch_3
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    goto :goto_2

    :sswitch_21
    move-object/from16 v18, v6

    .line 12
    const-string v6, "road.highway.controlled_access"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x311

    .line 17
    :try_start_27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_27 .. :try_end_27} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_3
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    goto :goto_2

    :sswitch_22
    move-object/from16 v18, v6

    .line 12
    const-string v6, "transit.station.airport"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x423

    .line 17
    :try_start_28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_28 .. :try_end_28} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_28} :catch_3
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    goto :goto_2

    :sswitch_23
    move-object/from16 v18, v6

    .line 12
    const-string v6, "landscape.man_made.building"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x511

    .line 17
    :try_start_29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    .line 12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    new-instance v12, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-static {v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/afk/fe;->a(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 38
    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/fd;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/afk/fd;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 p1, v10

    .line 14
    :goto_3
    const-string v6, "elementType"

    .line 15
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v10
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_29 .. :try_end_29} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    const-string v12, "g"

    const-string v13, "l"

    if-nez v10, :cond_8

    .line 16
    :try_start_2a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    .line 17
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v18
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_2a .. :try_end_2a} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2a} :catch_3
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    sparse-switch v18, :sswitch_data_1

    goto/16 :goto_4

    .line 28
    :sswitch_24
    const-string v7, "geometry"

    .line 17
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v7, v12

    goto :goto_5

    :sswitch_25
    const-string v7, "labels.text"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 28
    :try_start_2b
    const-string v7, "l.t"
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_2b .. :try_end_2b} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_2b} :catch_3
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    goto :goto_5

    .line 17
    :sswitch_26
    const-string v7, "labels.icon"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 28
    :try_start_2c
    const-string v7, "l.i"
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2c} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_2c .. :try_end_2c} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2c} :catch_3
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    goto :goto_5

    .line 17
    :sswitch_27
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 28
    :try_start_2d
    const-string v7, ""
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_2d .. :try_end_2d} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_2d} :catch_3
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    goto :goto_5

    .line 17
    :sswitch_28
    const-string v7, "labels.text.stroke"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 28
    :try_start_2e
    const-string v7, "l.t.s"
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_2e} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_2e .. :try_end_2e} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_2e} :catch_3
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    goto :goto_5

    .line 17
    :sswitch_29
    const-string v7, "geometry.stroke"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 28
    :try_start_2f
    const-string v7, "g.s"
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_2f .. :try_end_2f} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_2f} :catch_3
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    goto :goto_5

    .line 17
    :sswitch_2a
    const-string v7, "labels"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v7, v13

    goto :goto_5

    :sswitch_2b
    const-string v7, "labels.text.fill"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 28
    :try_start_30
    const-string v7, "l.t.f"
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_30} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_30 .. :try_end_30} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_30 .. :try_end_30} :catch_3
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    goto :goto_5

    .line 17
    :sswitch_2c
    const-string v7, "geometry.fill"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 28
    :try_start_31
    const-string v7, "g.f"

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_7

    .line 34
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-static {v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/afk/fe;->a(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 17
    :cond_7
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/fd;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/afk/fd;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_8
    :goto_6
    const-string v6, "stylers"

    .line 19
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v7, "Unknown styler key: "

    const-string v10, "p."

    const-string v11, ":"

    const-string v14, "Empty or null style value for "

    const-string v15, ": "

    move-object/from16 v18, v12

    new-instance v12, Ljava/lang/StringBuffer;

    .line 20
    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_5
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_31 .. :try_end_31} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_31 .. :try_end_31} :catch_3
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    if-nez v6, :cond_9

    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move-object/from16 v28, v9

    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_9
    move-object/from16 v22, v3

    move-object/from16 v21, v13

    move/from16 v13, v17

    .line 21
    :goto_7
    :try_start_32
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v13, v3, :cond_10

    .line 22
    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v27, v2

    move-object/from16 v25, v6

    move-object/from16 v28, v9

    move/from16 v24, v13

    goto/16 :goto_b

    .line 23
    :cond_b
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v23

    if-eqz v23, :cond_a

    .line 24
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_a

    .line 25
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v6

    move-object/from16 v6, v24

    check-cast v6, Ljava/lang/String;

    move/from16 v24, v13

    .line 26
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v26, v3

    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v27
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_32} :catch_2
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_32 .. :try_end_32} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32 .. :try_end_32} :catch_3
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    sparse-switch v27, :sswitch_data_2

    move-object/from16 v27, v2

    goto/16 :goto_9

    :sswitch_2d
    move-object/from16 v27, v2

    .line 30
    const-string v2, "visibility"

    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 30
    :try_start_33
    const-string v2, "v"
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_33} :catch_0
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_33 .. :try_end_33} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_33} :catch_7
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    goto/16 :goto_a

    :sswitch_2e
    move-object/from16 v27, v2

    .line 28
    const-string v2, "lightness"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v2, v21

    goto :goto_a

    :sswitch_2f
    move-object/from16 v27, v2

    const-string v2, "invert_lightness"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 30
    :try_start_34
    const-string v2, "il"
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_34} :catch_0
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_34 .. :try_end_34} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_34 .. :try_end_34} :catch_7
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    goto :goto_a

    :sswitch_30
    move-object/from16 v27, v2

    .line 28
    const-string v2, "gamma"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v2, v18

    goto :goto_a

    :sswitch_31
    move-object/from16 v27, v2

    const-string v2, "color"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 30
    :try_start_35
    const-string v2, "c"
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_35} :catch_0
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_35 .. :try_end_35} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35 .. :try_end_35} :catch_7
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    goto :goto_a

    :sswitch_32
    move-object/from16 v27, v2

    .line 28
    const-string v2, "hue"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 30
    :try_start_36
    const-string v2, "h"
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_36 .. :try_end_36} :catch_0
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_36 .. :try_end_36} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36 .. :try_end_36} :catch_7
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :sswitch_33
    move-object/from16 v27, v2

    .line 28
    const-string v2, "saturation"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 30
    :try_start_37
    const-string v2, "s"
    :try_end_37
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_37} :catch_0
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_37 .. :try_end_37} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_37} :catch_7
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    goto :goto_a

    :sswitch_34
    move-object/from16 v27, v2

    .line 28
    const-string v2, "weight"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 30
    :try_start_38
    const-string v2, "w"

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v2, 0x0

    .line 28
    :goto_a
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 35
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_38} :catch_0
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_38 .. :try_end_38} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_38 .. :try_end_38} :catch_7
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    move-object/from16 v28, v9

    .line 29
    :try_start_39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "{}"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "null"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    const-string v9, "false"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v3, v6

    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/fe;->a(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v13, v24

    move-object/from16 v6, v25

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    move-object/from16 v9, v28

    goto/16 :goto_8

    :cond_d
    move-object/from16 v28, v9

    .line 28
    :cond_e
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/fd;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x20

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/fd;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v28, v9

    .line 37
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/fd;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/fd;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b
    add-int/lit8 v13, v24, 0x1

    move-object/from16 v6, v25

    move-object/from16 v2, v27

    move-object/from16 v9, v28

    goto/16 :goto_7

    :cond_10
    move-object/from16 v27, v2

    move-object/from16 v28, v9

    .line 28
    invoke-virtual {v12}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    :goto_c
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 31
    invoke-static {v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/fe;->a(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    .line 8
    :goto_d
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, ","

    .line 32
    invoke-static {v8, v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/fe;->a(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catch Lorg/json/JSONException; {:try_start_39 .. :try_end_39} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_39 .. :try_end_39} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_39} :catch_7
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    :cond_12
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v10, p1

    move/from16 v5, v16

    move/from16 v6, v17

    move-object/from16 v3, v22

    move-object/from16 v2, v27

    move-object/from16 v9, v28

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_10

    :catch_2
    move-exception v0

    move-object/from16 v27, v2

    goto :goto_f

    :catch_3
    move-exception v0

    move-object/from16 v27, v2

    goto :goto_11

    :catch_4
    move-exception v0

    move-object/from16 v22, v3

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v22, v3

    goto :goto_f

    :cond_13
    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move/from16 v17, v6

    const/16 v20, 0x1

    .line 12
    :try_start_3a
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->aa:Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->eC:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 33
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V
    :try_end_3a
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_3a .. :try_end_3a} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_3a} :catch_7
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    .line 45
    :goto_e
    :try_start_3b
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 46
    invoke-interface {v0, v7}, Lcom/google/android/libraries/navigation/internal/afk/ex;->G(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->f:Lcom/google/android/libraries/navigation/internal/afk/jh;

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aY()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/jh;->a(Z)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    const/16 v20, 0x1

    return v20

    :catch_6
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move/from16 v17, v6

    :goto_f
    move-object/from16 v28, v9

    .line 41
    :goto_10
    :try_start_3c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    move-object/from16 v3, v28

    .line 38
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_14
    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move/from16 v17, v6

    move-object v3, v9

    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 4
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3c
    .catch Lcom/google/android/libraries/navigation/internal/afk/fd; {:try_start_3c .. :try_end_3c} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3c .. :try_end_3c} :catch_7
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    :catch_7
    move-exception v0

    goto :goto_11

    :catch_8
    move-exception v0

    goto :goto_12

    :catch_9
    move-exception v0

    move-object/from16 v27, v2

    move/from16 v17, v6

    .line 39
    :goto_11
    :try_start_3d
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1a

    move-object/from16 v3, v27

    .line 40
    invoke-static {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eD:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return v17

    :catch_a
    move-exception v0

    move-object/from16 v22, v3

    move/from16 v17, v6

    .line 42
    :goto_12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fd;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x17

    move-object/from16 v3, v22

    .line 43
    invoke-static {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->eE:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_0

    return v17

    :catchall_0
    move-exception v0

    .line 48
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_16

    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_15

    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 36
    :cond_15
    new-instance v1, Ljava/lang/RuntimeException;

    .line 48
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_16
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64498b2b -> :sswitch_23
        -0x5f50380a -> :sswitch_22
        -0x59badbba -> :sswitch_21
        -0x4734f010 -> :sswitch_20
        -0x438a02c3 -> :sswitch_1f
        -0x416d4eee -> :sswitch_1e
        -0x3f9a0a2d -> :sswitch_1d
        -0x3d7f0d13 -> :sswitch_1c
        -0xac0c4fb -> :sswitch_1b
        -0x95f252a -> :sswitch_1a
        -0x800c8d5 -> :sswitch_19
        0x179a1 -> :sswitch_18
        0x1b24a -> :sswitch_17
        0x357f20 -> :sswitch_16
        0x6bac517 -> :sswitch_15
        0x7eea847 -> :sswitch_14
        0xeedd688 -> :sswitch_13
        0x10690798 -> :sswitch_12
        0x1840c90e -> :sswitch_11
        0x1a5d601d -> :sswitch_10
        0x28ca2c14 -> :sswitch_f
        0x2f61598b -> :sswitch_e
        0x34d49f2f -> :sswitch_d
        0x3cace8ca -> :sswitch_c
        0x416f5415 -> :sswitch_b
        0x49e5c4b4 -> :sswitch_a
        0x4ad8812e -> :sswitch_9
        0x50b42ff6 -> :sswitch_8
        0x527b42ad -> :sswitch_7
        0x5545f2bb -> :sswitch_6
        0x57dbe13f -> :sswitch_5
        0x64f2e223 -> :sswitch_4
        0x65dc6bce -> :sswitch_3
        0x6d46731d -> :sswitch_2
        0x776a8419 -> :sswitch_1
        0x7ef1f2e4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d026281 -> :sswitch_2c
        -0x736ae18b -> :sswitch_2b
        -0x422fa001 -> :sswitch_2a
        -0x2f26f0cc -> :sswitch_29
        -0x2d6bd556 -> :sswitch_28
        0x179a1 -> :sswitch_27
        0x36703d08 -> :sswitch_26
        0x367545bc -> :sswitch_25
        0x6e080872 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2f2ebd88 -> :sswitch_34
        -0xdbd042e -> :sswitch_33
        0x194f8 -> :sswitch_32
        0x5a72f63 -> :sswitch_31
        0x5d933a7 -> :sswitch_30
        0xbf00b44 -> :sswitch_2f
        0x28ea446d -> :sswitch_2e
        0x73b66312 -> :sswitch_2d
    .end sparse-switch
.end method

.method public final al(Lcom/google/android/libraries/navigation/internal/nf/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->u:Lcom/google/android/libraries/navigation/internal/nf/v;

    return-void
.end method

.method public final am(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->v:Lcom/google/android/libraries/navigation/internal/afk/cg;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/cg;->a(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    return-void
.end method

.method public final an()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->v:Lcom/google/android/libraries/navigation/internal/afk/cg;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cg;->b()Z

    move-result p0

    return p0
.end method

.method public final ao(Lcom/google/android/libraries/navigation/internal/nf/bl;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cx:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gf;->i(Lcom/google/android/libraries/navigation/internal/nf/bl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final bridge synthetic ap()Lcom/google/android/libraries/navigation/internal/ng/r;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bc()Lcom/google/android/libraries/navigation/internal/afk/ei;

    move-result-object p0

    return-object p0
.end method

.method public final aq(Lcom/google/android/libraries/navigation/internal/nf/at;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bc()Lcom/google/android/libraries/navigation/internal/afk/ei;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ei;->d(Lcom/google/android/libraries/navigation/internal/nf/at;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ar(Lcom/google/android/libraries/navigation/internal/nf/at;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bc()Lcom/google/android/libraries/navigation/internal/afk/ei;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final bridge synthetic as(Lcom/google/android/gms/maps/model/FeatureLayerOptions;)Lcom/google/android/libraries/navigation/internal/ng/j;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->Q:Lcom/google/android/libraries/navigation/internal/afk/bz;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->getFeatureType()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ae;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "DATASET"

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->d:Lcom/google/android/libraries/navigation/internal/afk/ei;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->getDatasetId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GoogleMap"

    .line 5
    invoke-virtual {v1, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/afk/ei;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x13

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/bu;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agn/gr;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/agn/gr;->u:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->e:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/agb/b;->fF:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 8
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acu/av;->c:Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/au;

    .line 10
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acu/aj;->c:Lcom/google/android/libraries/navigation/internal/acu/aj;

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acu/ai;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acu/ai;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/aj;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acu/aj;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acu/aj;->a:I

    iput v1, v7, Lcom/google/android/libraries/navigation/internal/acu/aj;->b:I

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/acu/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/av;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acu/aj;

    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/acu/av;->b:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/acu/av;->a:I

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 20
    invoke-virtual {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->d(Lcom/google/android/libraries/navigation/internal/agb/b;Lcom/google/android/libraries/navigation/internal/acu/av;)V

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->getDatasetId()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->a:Ljava/util/Map;

    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/by;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->d:Lcom/google/android/libraries/navigation/internal/afk/ei;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->c:Ljava/util/Map;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/afk/bz;->e:Lcom/google/android/libraries/navigation/internal/afk/iv;

    move-object v4, p1

    .line 23
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/afk/by;-><init>(Lcom/google/android/gms/maps/model/FeatureLayerOptions;Lcom/google/android/libraries/navigation/internal/afk/ei;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/afk/ex;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    .line 24
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_6
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/by;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 26
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_8

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_7

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final at(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final au(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final av()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final ax(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string v0, "max_zoom_preference"

    const-string v1, "min_zoom_preference"

    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ak;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->F:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afk/gv;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/afk/gv;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/gr;

    invoke-direct {v6, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afk/gr;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gv;J)V

    .line 4
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->c:Z

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nf/cq;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v3, "camera"

    .line 6
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/maps/model/CameraPosition;

    const-string v4, "indoor_state"

    .line 7
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "lat_lng_bounds"

    .line 8
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-direct {p0, v5}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bg(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 9
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aks/e;->B()V

    const-string v5, "compass_enabled"

    const/4 v6, 0x1

    .line 11
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {p0, v5}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bm(Z)V

    const-string v5, "paddings"

    .line 12
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    .line 14
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {p0, v7, v6, v8, v5}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bh(IIII)V

    .line 15
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aF(F)V

    .line 17
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aG(F)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    move-object v4, v3

    :cond_4
    :goto_0
    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->J:Lcom/google/android/gms/maps/model/CameraPosition;

    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 19
    invoke-interface {p1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ai;->s(Lcom/google/android/gms/maps/model/CameraPosition;I)V

    if-eqz v4, :cond_7

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ah:Lcom/google/android/libraries/navigation/internal/afp/q;

    if-eqz p1, :cond_7

    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 22
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 23
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afp/q;->a:Lcom/google/android/libraries/navigation/internal/qo/b;

    .line 24
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/qo/b;->k(Ljava/util/Map;)V

    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->v:Lcom/google/android/libraries/navigation/internal/afk/cg;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->af:Lcom/google/android/libraries/navigation/internal/nf/v;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/cg;->e:Lcom/google/android/libraries/navigation/internal/afk/cd;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/cd;->b:Lcom/google/android/libraries/navigation/internal/nf/v;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/cd;->a:Lcom/google/android/libraries/navigation/internal/afk/cb;

    .line 25
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/cb;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/cd;->b:Lcom/google/android/libraries/navigation/internal/nf/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_8

    .line 26
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nf/v;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 32
    :try_start_2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 27
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 28
    :cond_8
    :goto_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ak;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->F:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 29
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->i:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gv;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/gt;

    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/gt;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gv;J)V

    .line 31
    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    return-void

    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_b

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_a

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 27
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ay()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->c:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->e()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    const/4 v2, 0x0

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/ai;->e(Lcom/google/android/libraries/navigation/internal/nf/u;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->x:Lcom/google/android/libraries/navigation/internal/afk/al;

    .line 3
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/al;->c(Lcom/google/android/libraries/navigation/internal/nf/ad;)V

    .line 4
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/al;->d(Lcom/google/android/libraries/navigation/internal/nf/ab;)V

    .line 5
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/al;->e(Lcom/google/android/libraries/navigation/internal/nf/z;)V

    .line 6
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/al;->f(Lcom/google/android/libraries/navigation/internal/nf/x;)V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 8
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/gn;->d(Lcom/google/android/libraries/navigation/internal/nf/af;)V

    .line 9
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/gn;->c(Lcom/google/android/libraries/navigation/internal/nf/ah;)V

    .line 10
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/gn;->f(Lcom/google/android/libraries/navigation/internal/nf/br;)V

    .line 11
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/gn;->e(Lcom/google/android/libraries/navigation/internal/nf/bp;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->z:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 12
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ga;->c(Lcom/google/android/libraries/navigation/internal/nf/bd;)V

    .line 13
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ga;->d(Lcom/google/android/libraries/navigation/internal/nf/bf;)V

    .line 14
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ga;->e(Lcom/google/android/libraries/navigation/internal/nf/al;)V

    .line 15
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ga;->f(Lcom/google/android/libraries/navigation/internal/nf/ap;)V

    .line 16
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ga;->g(Lcom/google/android/libraries/navigation/internal/nf/an;)V

    .line 17
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/afk/cz;->ar(Lcom/google/android/libraries/navigation/internal/nf/at;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 18
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ex;->n(Lcom/google/android/libraries/navigation/internal/nf/av;)V

    .line 19
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ex;->o(Lcom/google/android/libraries/navigation/internal/nf/az;)V

    .line 20
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ex;->q(Lcom/google/android/libraries/navigation/internal/nf/bn;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->K:Lcom/google/android/libraries/navigation/internal/afk/dl;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/afk/dl;->d:Lcom/google/android/libraries/navigation/internal/nf/aj;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/gf;->h:Lcom/google/android/libraries/navigation/internal/nf/bj;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/gf;->i:Lcom/google/android/libraries/navigation/internal/nf/bh;

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/gf;->i(Lcom/google/android/libraries/navigation/internal/nf/bl;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->g:Lcom/google/android/libraries/navigation/internal/afk/ag;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->k:Lcom/google/android/libraries/navigation/internal/afk/bb;

    .line 22
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/afk/bb;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->h:Lcom/google/android/libraries/navigation/internal/afk/gd;

    .line 23
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/afk/gd;->a(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->g:Lcom/google/android/libraries/navigation/internal/afk/ji;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ji;->d:Lcom/google/android/libraries/navigation/internal/afk/ck;

    .line 24
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->w()V

    .line 25
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/afk/ex;->f()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->O:Lcom/google/android/libraries/navigation/internal/afk/fj;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fj;->g:Lcom/google/android/libraries/navigation/internal/afk/eh;

    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/eh;->c(Lcom/google/android/libraries/navigation/internal/afk/fj;)V

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fj;->b()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fj;->c:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->M:Lcom/google/android/libraries/navigation/internal/afk/n;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/n;->i:Lcom/google/android/libraries/navigation/internal/pi/q;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/pi/q;->h(I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->P:Lcom/google/android/libraries/navigation/internal/afk/bu;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/bu;->a:Ljava/util/Set;

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->M:Lcom/google/android/libraries/navigation/internal/afk/n;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/n;->i:Lcom/google/android/libraries/navigation/internal/pi/q;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/pi/q;->h(I)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->Q:Lcom/google/android/libraries/navigation/internal/afk/bz;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->M:Lcom/google/android/libraries/navigation/internal/afk/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->i:Lcom/google/android/libraries/navigation/internal/pi/q;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/pi/q;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 33
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_5

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final az()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ak;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->F:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afk/gs;

    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/gs;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gv;J)V

    .line 4
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->ae:Z

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->be()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final b()F
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->q(Lcom/google/android/gms/maps/model/LatLng;)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final ba()Z
    .locals 1

    .line 1
    :try_start_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final bb()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->Y()V

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->m:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 3
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->F(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final bc()Lcom/google/android/libraries/navigation/internal/afk/ei;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->N:Lcom/google/android/libraries/navigation/internal/afk/ei;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final c()F
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->r()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bK:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/ah;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-interface {p0, p1, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->a(Lcom/google/android/libraries/navigation/internal/afk/ah;ILcom/google/android/libraries/navigation/internal/nf/g;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bH:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/ah;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 4
    invoke-interface {p0, p1, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->a(Lcom/google/android/libraries/navigation/internal/afk/ah;ILcom/google/android/libraries/navigation/internal/nf/g;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/mt/l;Lcom/google/android/libraries/navigation/internal/nf/g;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bI:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/ah;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    const/4 v1, -0x1

    .line 4
    invoke-interface {p0, p1, v1, p2, v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->a(Lcom/google/android/libraries/navigation/internal/afk/ah;ILcom/google/android/libraries/navigation/internal/nf/g;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/mt/l;ILcom/google/android/libraries/navigation/internal/nf/g;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bJ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/ah;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    if-lez p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "durationMs must be positive"

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 5
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->a(Lcom/google/android/libraries/navigation/internal/afk/ah;ILcom/google/android/libraries/navigation/internal/nf/g;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final h()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bL:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final i(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/libraries/navigation/internal/ng/z;
    .locals 6

    .line 1
    :try_start_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aks/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PolylineOptions is null."

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Developer error message cannot be null."

    .line 7
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->ac:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 8
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 9
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/gz;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->y:Lcom/google/android/libraries/navigation/internal/afk/af;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afk/gz;-><init>(Lcom/google/android/gms/maps/model/PolylineOptions;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/af;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afh/ad;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->d:Lcom/google/android/libraries/navigation/internal/afk/gp;

    .line 10
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/gp;->g(Lcom/google/android/libraries/navigation/internal/afk/gz;)Lcom/google/android/libraries/navigation/internal/afk/gy;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/gz;->a:Lcom/google/android/libraries/navigation/internal/afk/gy;

    .line 11
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/gn;->a(Lcom/google/android/libraries/navigation/internal/afk/gm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final j(Lcom/google/android/gms/maps/model/PolygonOptions;)Lcom/google/android/libraries/navigation/internal/ng/x;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/agb/b;->aD:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 4
    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/gx;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    invoke-direct {v3, p1, v4, v2, v1}, Lcom/google/android/libraries/navigation/internal/afk/gx;-><init>(Lcom/google/android/gms/maps/model/PolygonOptions;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afh/ad;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->L()Ljava/lang/String;

    move-result-object p1

    const-string v1, "P"

    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/afk/gn;->a(Lcom/google/android/libraries/navigation/internal/afk/gm;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/cv;

    invoke-direct {p1, p0, v3}, Lcom/google/android/libraries/navigation/internal/afk/cv;-><init>(Lcom/google/android/libraries/navigation/internal/afk/cz;Lcom/google/android/libraries/navigation/internal/afk/gx;)V

    .line 7
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v3

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->d:Lcom/google/android/libraries/navigation/internal/afk/gp;

    .line 8
    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/afk/gp;->f(Lcom/google/android/libraries/navigation/internal/afk/gx;)Lcom/google/android/libraries/navigation/internal/afk/go;

    move-result-object p0

    iput-object p0, v3, Lcom/google/android/libraries/navigation/internal/afk/gx;->a:Lcom/google/android/libraries/navigation/internal/afk/go;

    .line 9
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/afk/gn;->a(Lcom/google/android/libraries/navigation/internal/afk/gm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final k(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/libraries/navigation/internal/ng/t;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget v0, p1, Lcom/google/android/gms/maps/model/MarkerOptions;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->fh:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->z:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->b(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->w:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->z:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->b(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final l(Lcom/google/android/gms/maps/model/GroundOverlayOptions;)Lcom/google/android/libraries/navigation/internal/ng/l;
    .locals 6

    .line 1
    :try_start_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->bh:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/de;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->y:Lcom/google/android/libraries/navigation/internal/afk/af;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afk/de;-><init>(Lcom/google/android/gms/maps/model/GroundOverlayOptions;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/af;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afh/ad;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->d:Lcom/google/android/libraries/navigation/internal/afk/gp;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/gp;->h(Lcom/google/android/libraries/navigation/internal/afk/de;)Lcom/google/android/libraries/navigation/internal/afk/dd;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/de;->b:Lcom/google/android/libraries/navigation/internal/afk/dd;

    .line 5
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/gn;->a(Lcom/google/android/libraries/navigation/internal/afk/gm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final m(Lcom/google/android/gms/maps/model/TileOverlayOptions;)Lcom/google/android/libraries/navigation/internal/ng/ad;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->bu:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/iq;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    invoke-direct {v2, p1, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/iq;-><init>(Lcom/google/android/gms/maps/model/TileOverlayOptions;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afh/ad;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->d:Lcom/google/android/libraries/navigation/internal/afk/gp;

    .line 4
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/afk/gp;->i(Lcom/google/android/libraries/navigation/internal/afk/iq;)Lcom/google/android/libraries/navigation/internal/afk/ip;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/afk/iq;->b:Lcom/google/android/libraries/navigation/internal/afk/ip;

    .line 5
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/gn;->a(Lcom/google/android/libraries/navigation/internal/afk/gm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final n()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cb:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->z:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->b:Ljava/util/Map;

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/fr;->H()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->d:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->B:Lcom/google/android/libraries/navigation/internal/afk/gn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gn;->a:Ljava/util/Set;

    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/gm;

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/gm;->y()V

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final o()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->S:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final p(I)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cc:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->cl:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->cp:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->co:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    .line 4
    :cond_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->cn:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    .line 14
    :cond_3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->cm:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->E(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->f:Lcom/google/android/libraries/navigation/internal/afk/jh;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/jh;->b:Landroid/widget/TextView;

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afk/jh;->c:Z

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    move v5, v4

    .line 9
    :cond_4
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->S:I

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aY()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/jh;->a(Z)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->u()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bi(Z)Z

    .line 13
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->u()Z

    move-result p1

    if-eqz p1, :cond_6

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->S:I

    if-eqz p0, :cond_6

    if-eq p0, v1, :cond_6

    const-string p0, "Deprecation warning: Indoor is no longer supported on satellite, hybrid and terrain map types. isIndoorEnabled() continues to return the value that has been set via setIndoorEnabled(). By default, setIndoorEnabled is \'true\'."

    new-array p1, v4, [Ljava/lang/Object;

    const/4 v0, 0x5

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_8

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_7

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final q(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/google/android/gms/maps/model/MapColorScheme;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->m:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->F(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final r()I
    .locals 1
    .annotation runtime Lcom/google/android/gms/maps/model/MapColorScheme;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ce:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cd:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->B(Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final v(Z)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dD:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dE:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->S:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const-string v0, "Deprecation warning: Indoor is no longer supported on satellite, hybrid and terrain map types. isIndoorEnabled() continues to return the value that has been set via setIndoorEnabled(). By default, setIndoorEnabled is \'true\'."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x5

    .line 3
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->bi(Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/gf;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->H:Lcom/google/android/libraries/navigation/internal/afk/jg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->G:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 5
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 6
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "my location requires permission ACCESS_FINE_LOCATION or ACCESS_COARSE_LOCATION"

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->ci:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/gf;->d()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->ch:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final y()Landroid/location/Location;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z

    const-string v1, "MyLocation layer not enabled"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->e:Landroid/location/Location;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final z()Lcom/google/android/libraries/navigation/internal/nf/cp;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->T:Lcom/google/android/libraries/navigation/internal/nf/cp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/co;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/co;-><init>(Lcom/google/android/libraries/navigation/internal/afk/cz;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->T:Lcom/google/android/libraries/navigation/internal/nf/cp;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->T:Lcom/google/android/libraries/navigation/internal/nf/cp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method
