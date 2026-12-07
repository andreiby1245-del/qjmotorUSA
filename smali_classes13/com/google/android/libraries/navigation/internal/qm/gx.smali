.class public final Lcom/google/android/libraries/navigation/internal/qm/gx;
.super Lcom/google/android/libraries/navigation/internal/os/g;
.source "PG"


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/google/android/libraries/navigation/internal/qm/hc;

.field private final C:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final D:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final E:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final F:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final G:Ljava/util/Map;

.field private final H:Ljava/lang/String;

.field private final I:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final J:Lcom/google/android/libraries/navigation/internal/gm/h;

.field private final K:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final L:Lcom/google/android/libraries/navigation/internal/hq/e;

.field private final M:Lcom/google/android/libraries/navigation/internal/lm/c;

.field private final N:Lcom/google/android/libraries/navigation/internal/rc/d;

.field private final O:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final P:Lcom/google/android/libraries/navigation/internal/ee/b;

.field private final Q:Lcom/google/android/libraries/navigation/internal/rq/e;

.field private final R:Lcom/google/android/libraries/navigation/internal/ke/n;

.field private final S:Lcom/google/android/libraries/navigation/internal/qq/y;

.field private final T:Lcom/google/android/libraries/navigation/internal/rz/a;

.field private final U:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final V:Ljava/util/concurrent/Executor;

.field private final W:Ljava/util/concurrent/Executor;

.field private final X:Lcom/google/android/libraries/navigation/internal/qm/gq;

.field private final Y:Lcom/google/android/libraries/navigation/internal/qe/g;

.field private final Z:Lcom/google/android/libraries/navigation/internal/rs/cg;

.field public final a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final aa:Lcom/google/android/libraries/navigation/internal/ow/ap;

.field private final ab:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

.field private final ac:Lcom/google/android/libraries/navigation/internal/akh/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final ad:Lcom/google/android/libraries/navigation/internal/sb/e;

.field private final ae:Lcom/google/android/libraries/navigation/internal/ql/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final af:Lcom/google/android/libraries/navigation/internal/ot/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final ag:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final ah:Z

.field private final ai:Z

.field private final aj:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final ak:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final al:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private am:Lcom/google/android/libraries/navigation/internal/os/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private an:Lcom/google/android/libraries/navigation/internal/rb/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private ao:Lcom/google/android/libraries/navigation/internal/pw/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final ap:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final aq:Lcom/google/android/libraries/navigation/internal/yr/a;

.field private final ar:Lcom/google/android/libraries/navigation/internal/qk/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/qk/e;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

.field public final h:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public final i:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final j:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final k:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final l:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final m:Lcom/google/android/libraries/navigation/internal/ot/p;

.field public final n:Lcom/google/android/libraries/navigation/internal/rw/h;

.field public final o:Landroid/content/res/Resources;

.field public final p:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final q:Lcom/google/android/libraries/navigation/internal/akh/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final r:Lcom/google/android/libraries/navigation/internal/pk/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final s:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final t:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final u:Lcom/google/android/libraries/navigation/internal/pz/m;

.field public final v:Lcom/google/android/libraries/navigation/internal/pz/i;

.field public final w:Z

.field public final x:Lcom/google/android/libraries/navigation/internal/ow/at;

.field public final y:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final z:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v0, v0}, Landroid/hardware/SensorManager;->getAltitude(FF)F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Landroid/content/res/Resources;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/ot/p;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/qq/y;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/rq/e;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/pi/p;Lcom/google/android/libraries/navigation/internal/pv/f;Lcom/google/android/libraries/navigation/internal/qk/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/lm/c;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ee/b;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/qk/a;Lcom/google/android/libraries/navigation/internal/rz/a;Lcom/google/android/libraries/navigation/internal/ke/n;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/rs/cg;Lcom/google/android/libraries/navigation/internal/qe/g;Lcom/google/android/libraries/geo/mapcore/internal/model/db;Lcom/google/android/libraries/navigation/internal/ql/g;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ot/x;Lcom/google/android/libraries/navigation/internal/sb/e;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/e;Lcom/google/android/libraries/navigation/internal/akh/a;ZZ)V
    .locals 9
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p41    # Lcom/google/android/libraries/navigation/internal/ql/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p43    # Lcom/google/android/libraries/navigation/internal/ot/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p46    # Lcom/google/android/libraries/navigation/internal/akh/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p47    # Lcom/google/android/libraries/navigation/internal/pk/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p48    # Lcom/google/android/libraries/navigation/internal/akh/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p17

    move-object/from16 v1, p45

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/os/g;-><init>()V

    new-instance v2, Ljava/util/EnumMap;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/v;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ow/v;-><init>()V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/u;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/ow/u;-><init>()V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/kv;->d:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/am;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/ow/am;-><init>()V

    invoke-static/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/acd/fa;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->G:Ljava/util/Map;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fv;

    .line 2
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/qm/fv;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->aj:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fw;

    .line 4
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/qm/fw;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ak:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fx;

    .line 6
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/qm/fx;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->al:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fy;

    .line 8
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/qm/fy;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->y:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->am:Lcom/google/android/libraries/navigation/internal/os/f;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->an:Lcom/google/android/libraries/navigation/internal/rb/e;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ao:Lcom/google/android/libraries/navigation/internal/pw/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/gi;

    .line 10
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/qm/gi;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ap:Lcom/google/android/libraries/navigation/internal/akh/a;

    const-string v2, "PhoenixGoogleMapActivityEnvironment.<init>"

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->H:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->I:Ljava/lang/Integer;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->d:Landroid/content/Context;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->J:Lcom/google/android/libraries/navigation/internal/gm/h;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/gp;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/gp;-><init>(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/gl;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/gl;-><init>(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->C:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 14
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/gm;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/gm;-><init>(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/gn;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/gn;-><init>(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->D:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 16
    invoke-static/range {p18 .. p18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qm/gr;

    move-object/from16 v3, p18

    invoke-direct {p2, v3}, Lcom/google/android/libraries/navigation/internal/qm/gr;-><init>(Lcom/google/android/libraries/navigation/internal/pv/f;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->E:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qm/go;

    invoke-direct {p2, v0}, Lcom/google/android/libraries/navigation/internal/qm/go;-><init>(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->F:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->c:Lcom/google/android/libraries/navigation/internal/qk/e;

    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->K:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 v3, p21

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->L:Lcom/google/android/libraries/navigation/internal/hq/e;

    move-object/from16 v4, p22

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->aq:Lcom/google/android/libraries/navigation/internal/yr/a;

    move-object/from16 v4, p23

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->h:Lcom/google/android/libraries/navigation/internal/qg/s;

    move-object/from16 v4, p24

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->O:Lcom/google/android/libraries/navigation/internal/ie/e;

    move-object/from16 v4, p25

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->M:Lcom/google/android/libraries/navigation/internal/lm/c;

    move-object/from16 v4, p26

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->N:Lcom/google/android/libraries/navigation/internal/rc/d;

    move-object/from16 v4, p28

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->P:Lcom/google/android/libraries/navigation/internal/ee/b;

    move-object/from16 v4, p29

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->n:Lcom/google/android/libraries/navigation/internal/rw/h;

    move-object/from16 v4, p30

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ar:Lcom/google/android/libraries/navigation/internal/qk/a;

    move-object/from16 v4, p27

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->i:Lcom/google/android/libraries/navigation/internal/ka/f;

    move-object/from16 v5, p32

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->R:Lcom/google/android/libraries/navigation/internal/ke/n;

    move-object/from16 v5, p31

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->T:Lcom/google/android/libraries/navigation/internal/rz/a;

    move-object/from16 v5, p33

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->U:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object/from16 v5, p34

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object/from16 v5, p35

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->V:Ljava/util/concurrent/Executor;

    move-object/from16 v5, p36

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->W:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/gq;

    move-object/from16 v6, p37

    .line 18
    invoke-direct {v5, v6}, Lcom/google/android/libraries/navigation/internal/qm/gq;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->X:Lcom/google/android/libraries/navigation/internal/qm/gq;

    move-object/from16 v5, p38

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->Z:Lcom/google/android/libraries/navigation/internal/rs/cg;

    move-object/from16 v5, p39

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->Y:Lcom/google/android/libraries/navigation/internal/qe/g;

    move-object/from16 v5, p40

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ab:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    move-object/from16 v5, p41

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ae:Lcom/google/android/libraries/navigation/internal/ql/g;

    move-object/from16 v5, p42

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ag:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 19
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pi/n;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->j()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ah:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->o:Landroid/content/res/Resources;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->m:Lcom/google/android/libraries/navigation/internal/ot/p;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->k:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->f:Landroid/content/Context;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->S:Lcom/google/android/libraries/navigation/internal/qq/y;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 20
    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/ow/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aw;)V

    move-object/from16 p4, p8

    .line 21
    invoke-virtual {p1, p4}, Lcom/google/android/libraries/navigation/internal/ow/aq;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->aa:Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->A:Lcom/google/android/libraries/navigation/internal/qm/hc;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->j:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->Q:Lcom/google/android/libraries/navigation/internal/rq/e;

    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->af:Lcom/google/android/libraries/navigation/internal/ot/x;

    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ad:Lcom/google/android/libraries/navigation/internal/sb/e;

    const-string p1, "PhoenixGoogleMapActivityEnvironment.createCameraPositionSanitizer"

    .line 22
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p4, Lcom/google/android/libraries/navigation/internal/pz/m;

    .line 23
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->b()Lcom/google/android/libraries/navigation/internal/pi/j;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pi/b;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/pi/b;->a:F

    invoke-direct {p4, p3, v5}, Lcom/google/android/libraries/navigation/internal/pz/m;-><init>(Landroid/util/DisplayMetrics;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 26
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->u:Lcom/google/android/libraries/navigation/internal/pz/m;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pz/i;

    .line 27
    invoke-direct {p1, p4}, Lcom/google/android/libraries/navigation/internal/pz/i;-><init>(Lcom/google/android/libraries/navigation/internal/pz/m;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->v:Lcom/google/android/libraries/navigation/internal/pz/i;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->x:Lcom/google/android/libraries/navigation/internal/ow/at;

    move/from16 p1, p49

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->w:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ai:Z

    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->q:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->r:Lcom/google/android/libraries/navigation/internal/pk/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/ga;

    move-object p6, p2

    move-object p3, v0

    move-object p5, v3

    move-object p4, v4

    move-object p2, p0

    .line 28
    invoke-direct/range {p1 .. p6}, Lcom/google/android/libraries/navigation/internal/qm/ga;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;Lcom/google/android/libraries/navigation/internal/pi/p;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->z:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/gw;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/gw;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    .line 29
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->s:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/gs;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/gs;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    .line 30
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->t:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ac:Lcom/google/android/libraries/navigation/internal/akh/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_1

    .line 32
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_2

    .line 24
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 25
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_3

    .line 31
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method

.method private final declared-synchronized m()Lcom/google/android/libraries/navigation/internal/os/f;
    .locals 49

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/gx;->b()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v6

    new-instance v10, Lcom/google/android/libraries/navigation/internal/qm/gb;

    .line 2
    invoke-direct {v10, v1}, Lcom/google/android/libraries/navigation/internal/qm/gb;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/gx;->j()Lcom/google/android/libraries/navigation/internal/qm/ht;

    move-result-object v3

    .line 4
    new-instance v9, Lcom/google/android/libraries/navigation/internal/qm/ct;

    invoke-direct {v9, v3}, Lcom/google/android/libraries/navigation/internal/qm/ct;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ht;)V

    new-instance v17, Lcom/google/android/libraries/navigation/internal/qm/dm;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->o:Landroid/content/res/Resources;

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v12, v2, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->D:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pi/n;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pi/n;->t()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    sget-object v4, Lcom/google/android/libraries/navigation/internal/qm/ce;->a:Lcom/google/android/libraries/navigation/internal/qm/ai;

    move-object v13, v4

    goto :goto_0

    .line 51
    :cond_0
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->n:Lcom/google/android/libraries/navigation/internal/rw/h;

    .line 8
    new-instance v7, Lcom/google/android/libraries/navigation/internal/qm/ce;

    invoke-direct {v7, v4, v5, v9}, Lcom/google/android/libraries/navigation/internal/qm/ce;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/qz/g;)V

    move-object v13, v7

    .line 7
    :goto_0
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->G:Ljava/util/Map;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->A:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-boolean v11, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->w:Z

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->ah:Z

    move-object v8, v3

    move/from16 v16, v4

    move-object v14, v15

    move-object/from16 v7, v17

    move v15, v11

    move-object v11, v5

    .line 8
    invoke-direct/range {v7 .. v16}, Lcom/google/android/libraries/navigation/internal/qm/dm;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/qm/gb;Ljava/util/Map;FLcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qm/hc;ZZ)V

    move-object/from16 v17, v7

    move-object v3, v8

    move-object/from16 v18, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v14

    move/from16 v25, v15

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->k:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 9
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->H:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->w:Ljava/lang/String;

    iget-object v8, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->k:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iget-object v13, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->l:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v9, v7, Landroid/util/DisplayMetrics;->density:F

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->J:Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->n:Lcom/google/android/libraries/navigation/internal/rw/h;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->ar:Lcom/google/android/libraries/navigation/internal/qk/a;

    .line 11
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/rb/b;

    check-cast v10, Lcom/google/android/libraries/navigation/internal/pi/n;

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/pi/n;->l()Z

    move-result v12

    new-instance v10, Landroid/graphics/Paint;

    .line 12
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    move-object/from16 v16, v11

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    invoke-direct/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/rb/b;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/et;FLandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 13
    new-instance v10, Lcom/google/android/libraries/navigation/internal/qw/a;

    invoke-direct {v10, v8, v15, v0, v9}, Lcom/google/android/libraries/navigation/internal/qw/a;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/qk/a;F)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/qw/a;

    .line 14
    invoke-direct {v8, v13, v15, v0, v9}, Lcom/google/android/libraries/navigation/internal/qw/a;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/qk/a;F)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/qu/cj;

    move-object/from16 v16, v8

    move-object v12, v14

    move-object/from16 v33, v15

    move-object/from16 v13, v19

    move-object v14, v7

    move-object v15, v10

    .line 15
    invoke-direct/range {v11 .. v18}, Lcom/google/android/libraries/navigation/internal/qu/cj;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/qu/af;Lcom/google/android/libraries/navigation/internal/qz/g;)V

    move-object v15, v11

    move-object/from16 v16, v12

    move-object v0, v13

    move-object/from16 v7, v17

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->S:Lcom/google/android/libraries/navigation/internal/qq/y;

    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/qm/dm;->c:Lcom/google/android/libraries/navigation/internal/qm/dl;

    iget-object v14, v7, Lcom/google/android/libraries/navigation/internal/qm/dm;->d:Lcom/google/android/libraries/navigation/internal/qm/dk;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->X:Lcom/google/android/libraries/navigation/internal/qm/gq;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->U:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/qu/bx;

    .line 16
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/qm/gq;->a()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v19

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qm/gt;

    invoke-direct {v9, v1}, Lcom/google/android/libraries/navigation/internal/qm/gt;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    move-object/from16 v34, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->aq:Lcom/google/android/libraries/navigation/internal/yr/a;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->m:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ot/p;->g()V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->L:Lcom/google/android/libraries/navigation/internal/hq/e;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->K:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 v26, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/sb/g;

    invoke-direct {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/sb/g;-><init>(Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->i:Lcom/google/android/libraries/navigation/internal/ka/f;

    move-object/from16 v30, v2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->I:Lcom/google/android/libraries/navigation/internal/ka/n;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    .line 18
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v27

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/l;->v()Z

    move-result v28

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->r:Lcom/google/android/libraries/navigation/internal/pk/e;

    move-object/from16 v29, v0

    move-object/from16 v22, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v30}, Lcom/google/android/libraries/navigation/internal/qu/bx;-><init>(Lcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/qm/dl;Lcom/google/android/libraries/navigation/internal/qu/bl;Lcom/google/android/libraries/navigation/internal/qu/cj;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/adi/bn;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/sb/g;ZLcom/google/android/libraries/navigation/internal/ph/bc;ZZLcom/google/android/libraries/navigation/internal/pk/e;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    move-object v2, v11

    move-object/from16 v30, v15

    move-object/from16 v29, v16

    move-object/from16 v0, v26

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->ad:Lcom/google/android/libraries/navigation/internal/sb/e;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qm/du;

    .line 20
    invoke-direct {v9, v2}, Lcom/google/android/libraries/navigation/internal/qm/du;-><init>(Lcom/google/android/libraries/navigation/internal/qu/bu;)V

    move-object v12, v4

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->ap:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object v10, v5

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    move-object/from16 v17, v7

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->aa:Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-object v11, v8

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->Z:Lcom/google/android/libraries/navigation/internal/rs/cg;

    move-object/from16 v39, v9

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->S:Lcom/google/android/libraries/navigation/internal/qq/y;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->Q:Lcom/google/android/libraries/navigation/internal/rq/e;

    move-object v13, v11

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->N:Lcom/google/android/libraries/navigation/internal/rc/d;

    move v15, v3

    move-object v3, v12

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->K:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 v16, v13

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->L:Lcom/google/android/libraries/navigation/internal/hq/e;

    move-object/from16 v18, v10

    move-object v10, v14

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move/from16 v19, v15

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->V:Ljava/util/concurrent/Executor;

    move-object/from16 v35, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->Y:Lcom/google/android/libraries/navigation/internal/qe/g;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->ab:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->M:Lcom/google/android/libraries/navigation/internal/lm/c;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->m:Lcom/google/android/libraries/navigation/internal/ot/p;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->x:Lcom/google/android/libraries/navigation/internal/ow/at;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->s:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->z:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 v26, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ra/v;

    move-object/from16 v28, v16

    move-object/from16 v16, v20

    .line 21
    invoke-virtual/range {v36 .. v36}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v20

    move/from16 v38, v19

    move-object/from16 v19, v27

    .line 22
    invoke-virtual/range {v34 .. v34}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v27

    move-object/from16 v40, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->r:Lcom/google/android/libraries/navigation/internal/pk/e;

    move-object/from16 v41, v26

    const/16 v26, 0x0

    move-object/from16 v45, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v37

    move-object/from16 v37, v45

    move/from16 v45, v25

    move-object/from16 v25, v40

    invoke-direct/range {v2 .. v28}, Lcom/google/android/libraries/navigation/internal/ra/v;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/rs/cg;Lcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/hq/e;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qe/g;Lcom/google/android/libraries/geo/mapcore/internal/model/db;Lcom/google/android/libraries/navigation/internal/lm/c;Lcom/google/android/libraries/navigation/internal/lr/d;ZLcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/akh/a;ZLandroid/util/DisplayMetrics;Lcom/google/android/libraries/navigation/internal/pk/e;)V

    move-object/from16 v18, v9

    move-object/from16 v27, v19

    move-object/from16 v15, v28

    move-object/from16 v25, v30

    move-object/from16 v28, v37

    move-object/from16 v30, v5

    move-object/from16 v19, v10

    move-object/from16 v37, v17

    move-object/from16 v10, v23

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 23
    invoke-direct {v4, v10}, Lcom/google/android/libraries/navigation/internal/ow/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aw;)V

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->F:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 24
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ro/e;->b:Lcom/google/android/libraries/navigation/internal/ro/e;

    .line 25
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    check-cast v9, Lcom/google/android/libraries/navigation/internal/pi/v;

    .line 26
    invoke-virtual {v9, v0, v11}, Lcom/google/android/libraries/navigation/internal/pi/v;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/an;)Ljava/lang/String;

    move-result-object v9

    .line 27
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v12

    move/from16 v13, v45

    .line 28
    invoke-virtual {v7, v13}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v16

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 27
    check-cast v12, Lcom/google/android/libraries/navigation/internal/pi/v;

    .line 29
    invoke-virtual {v12, v0, v3}, Lcom/google/android/libraries/navigation/internal/pi/v;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/bo;)Ljava/lang/String;

    move-result-object v3

    .line 30
    sget-object v12, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 31
    invoke-virtual {v7, v13}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v16

    move-object/from16 v20, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ro/b;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    .line 32
    invoke-virtual {v12, v9, v3, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->B(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/fd;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v0

    .line 33
    invoke-virtual {v7, v13}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v3

    const/4 v7, 0x0

    .line 34
    invoke-virtual {v2, v11, v0, v3, v7}, Lcom/google/android/libraries/navigation/internal/ra/v;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;Z)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object v42

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 35
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ro/ao;

    move-object v9, v8

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->ag:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object v0, v2

    .line 36
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/ed;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qm/gu;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/qm/gu;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    .line 37
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v12

    move/from16 v45, v13

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->I:Ljava/lang/Integer;

    move-object/from16 v26, v5

    move-object v5, v7

    move-object/from16 v23, v20

    move-object/from16 v3, v34

    move-object/from16 v7, v41

    move/from16 v11, v45

    move-object/from16 v20, v4

    move-object v4, v6

    move-object/from16 v6, v17

    invoke-direct/range {v2 .. v15}, Lcom/google/android/libraries/navigation/internal/qm/ed;-><init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/renderer/ee;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qu/bu;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/rs/cg;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/acb/bm;Ljava/lang/Integer;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/pk/e;)V

    move-object/from16 v34, v3

    move-object/from16 v38, v5

    move-object v3, v6

    move-object/from16 v41, v7

    move/from16 v45, v11

    move-object/from16 v43, v15

    move-object/from16 v7, v35

    move-object v6, v4

    move-object/from16 v35, v14

    move-object v4, v2

    move-object v2, v9

    new-instance v40, Lcom/google/android/libraries/navigation/internal/qm/dw;

    invoke-direct/range {v40 .. v40}, Lcom/google/android/libraries/navigation/internal/qm/dw;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/dp;

    .line 38
    invoke-direct {v5, v0, v2, v4}, Lcom/google/android/libraries/navigation/internal/qm/dp;-><init>(Lcom/google/android/libraries/navigation/internal/ra/v;Lcom/google/android/libraries/navigation/internal/rs/cg;Lcom/google/android/libraries/navigation/internal/qm/dx;)V

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->h:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->d:Landroid/content/Context;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/qm/dt;

    move-object v12, v3

    move-object v13, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    .line 39
    invoke-direct/range {v11 .. v17}, Lcom/google/android/libraries/navigation/internal/qm/dt;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/ht;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Landroid/content/Context;)V

    move-object v3, v13

    move-object/from16 v31, v14

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->f:Landroid/content/Context;

    move-object v9, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/e;

    move-object v13, v4

    move-object v14, v5

    move-object v10, v8

    move-object v4, v11

    move-object v7, v15

    move-object/from16 v11, v24

    move-object/from16 v5, v31

    move-object v8, v6

    move-object v6, v12

    move-object v12, v9

    move-object/from16 v9, v16

    .line 40
    invoke-direct/range {v2 .. v11}, Lcom/google/android/libraries/navigation/internal/qm/e;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/dt;Ljava/util/Map;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qg/s;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    move-object/from16 v24, v2

    move-object v11, v4

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object v10, v3

    move-object v3, v6

    move-object v2, v8

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qm/bz;

    .line 41
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/qm/bz;-><init>()V

    move-object v4, v2

    .line 42
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/bw;

    .line 43
    invoke-virtual/range {v34 .. v34}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->W:Ljava/util/concurrent/Executor;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/gx;->U:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move v9, v5

    move-object v5, v3

    move-object v3, v4

    move v4, v9

    move-object/from16 v9, v28

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/qm/bw;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;FLcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/bz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/sb/e;)V

    move-object/from16 v28, v3

    move-object v3, v5

    move-object/from16 v34, v8

    move-object/from16 v31, v16

    move-object/from16 v16, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/ca;

    move-object v7, v10

    move-object v5, v11

    move-object v8, v14

    move-object/from16 v10, v19

    move-object/from16 v4, v24

    move-object/from16 v9, v40

    move-object/from16 v19, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v6

    move-object/from16 v6, v21

    .line 44
    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/qm/ca;-><init>(Lcom/google/android/libraries/navigation/internal/os/g;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/bz;Lcom/google/android/libraries/navigation/internal/ph/a;Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/ph/am;Lcom/google/android/libraries/navigation/internal/qm/dw;)V

    move-object v14, v0

    move-object v9, v2

    move-object/from16 v24, v4

    move-object v11, v5

    move-object v8, v6

    move-object/from16 v21, v7

    move-object v7, v1

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->v:Lcom/google/android/libraries/navigation/internal/pz/i;

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->aq:Lcom/google/android/libraries/navigation/internal/yr/a;

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->C:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rb/e;

    move-object/from16 v1, v17

    move-object/from16 v2, v28

    move-object/from16 v6, v31

    .line 45
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/rb/e;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/pz/i;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/qg/s;)V

    move-object/from16 v17, v1

    move-object/from16 v31, v6

    move-object v6, v2

    iput-object v0, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->an:Lcom/google/android/libraries/navigation/internal/rb/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/gc;

    .line 46
    invoke-direct {v1, v7, v6, v13}, Lcom/google/android/libraries/navigation/internal/qm/gc;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qm/dx;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rb/e;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pz/t;->b:Lcom/google/android/libraries/navigation/internal/pz/m;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/pz/m;->b:Lcom/google/android/libraries/navigation/internal/pz/l;

    move-object v3, v9

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object v4, v11

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->E:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 47
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    move-object v2, v13

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/m;

    invoke-direct {v13}, Lcom/google/android/libraries/navigation/internal/ow/m;-><init>()V

    move-object/from16 v32, v15

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->an:Lcom/google/android/libraries/navigation/internal/rb/e;

    .line 48
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->O:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->i:Lcom/google/android/libraries/navigation/internal/ka/f;

    move-object/from16 v28, v0

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->T:Lcom/google/android/libraries/navigation/internal/rz/a;

    move-object/from16 v40, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ri/m;

    invoke-direct {v0, v8}, Lcom/google/android/libraries/navigation/internal/ri/m;-><init>(Lcom/google/android/libraries/navigation/internal/ph/al;)V

    move-object/from16 v44, v0

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->af:Lcom/google/android/libraries/navigation/internal/ot/x;

    move-object/from16 v46, v0

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/qm/gx;->P:Lcom/google/android/libraries/navigation/internal/ee/b;

    move-object/from16 v7, v38

    move-object/from16 v38, v44

    .line 49
    invoke-virtual/range {v36 .. v36}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v44

    move-object/from16 v47, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/fp;

    move-object/from16 v48, v1

    .line 50
    invoke-virtual/range {v36 .. v36}, Lcom/google/android/libraries/navigation/internal/ot/p;->c()Lcom/google/android/libraries/navigation/internal/ot/w;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Lcom/google/android/libraries/navigation/internal/qm/fp;-><init>(Lcom/google/android/libraries/navigation/internal/ot/w;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 51
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-object/from16 v36, v12

    move-object/from16 v12, v26

    move-object/from16 v26, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v41

    move-object/from16 v41, v47

    const/16 v47, 0x0

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move-object v2, v14

    move-object v14, v10

    move-object/from16 v10, v22

    move-object/from16 v22, v8

    move-object v8, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v4

    move-object v4, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v40

    move-object/from16 v40, v46

    move-object/from16 v46, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v48

    invoke-direct/range {v0 .. v47}, Lcom/google/android/libraries/navigation/internal/qm/fr;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/qm/ca;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qq/y;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ro/ao;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ow/m;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/qa/g;Lcom/google/android/libraries/navigation/internal/qm/bw;Lcom/google/android/libraries/navigation/internal/qm/dx;Lcom/google/android/libraries/navigation/internal/qu/bu;Lcom/google/android/libraries/navigation/internal/ra/v;Lcom/google/android/libraries/navigation/internal/ow/aq;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/dm;Lcom/google/android/libraries/navigation/internal/qm/dt;Lcom/google/android/libraries/navigation/internal/qm/e;Lcom/google/android/libraries/navigation/internal/qu/cj;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/geo/mapcore/internal/model/ac;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/rz/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/rs/cg;Lcom/google/android/libraries/geo/mapcore/internal/model/db;Lcom/google/android/libraries/navigation/internal/ri/m;Lcom/google/android/libraries/navigation/internal/qm/du;Lcom/google/android/libraries/navigation/internal/ot/x;Lcom/google/android/libraries/navigation/internal/ee/b;Lcom/google/android/libraries/navigation/internal/ra/u;Lcom/google/android/libraries/navigation/internal/pk/e;ZZLcom/google/android/libraries/navigation/internal/qm/fp;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/os/f;
    .locals 2

    .line 1
    const-string v0, "PhoenixGoogleMapActivityEnvironment.getMap"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->am:Lcom/google/android/libraries/navigation/internal/os/f;

    if-eqz v1, :cond_0

    .line 2
    monitor-exit p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->m()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->am:Lcom/google/android/libraries/navigation/internal/os/f;

    .line 4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_2

    .line 6
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/pz/t;
    .locals 1

    .line 1
    const-string v0, "PhoenixGoogleMapActivityEnvironment.getGmmCamera"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ak:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pz/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/akh/a;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ap:Lcom/google/android/libraries/navigation/internal/akh/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()Lcom/google/android/libraries/navigation/internal/qa/g;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->a()Lcom/google/android/libraries/navigation/internal/os/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->an:Lcom/google/android/libraries/navigation/internal/rb/e;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()Lcom/google/android/libraries/geo/mapcore/renderer/bh;
    .locals 1

    .line 1
    const-string v0, "PhoenixGoogleMapActivityEnvironment.getGLView"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->aj:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/bh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final f()Lcom/google/android/libraries/geo/mapcore/internal/model/ac;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/pw/a;
    .locals 1

    .line 1
    const-string v0, "PhoenixGoogleMapActivityEnvironment.getVectorMapGestureView"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->l()Lcom/google/android/libraries/navigation/internal/pw/a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/lm/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->M:Lcom/google/android/libraries/navigation/internal/lm/c;

    return-object p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/akh/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->z:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/qm/ht;
    .locals 1

    .line 1
    const-string v0, "PhoenixGoogleMapActivityEnvironment.getStylesImpl"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->al:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/ht;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final declared-synchronized k()Lcom/google/android/libraries/navigation/internal/ph/aa;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->a()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->I:Lcom/google/android/libraries/navigation/internal/qm/ca;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l()Lcom/google/android/libraries/navigation/internal/pw/a;
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ao:Lcom/google/android/libraries/navigation/internal/pw/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->a()Lcom/google/android/libraries/navigation/internal/os/f;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->e()Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ae:Lcom/google/android/libraries/navigation/internal/ql/g;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ql/g;->a()Lcom/google/android/libraries/navigation/internal/ql/k;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v8

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->o:Landroid/content/res/Resources;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->K:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->O:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 4
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rb/k;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->d()Lcom/google/android/libraries/navigation/internal/qa/g;

    move-result-object v6

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    check-cast v6, Lcom/google/android/libraries/navigation/internal/rb/e;

    invoke-direct {v5, v3, v4, v6, v1}, Lcom/google/android/libraries/navigation/internal/rb/k;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/rb/e;F)V

    goto :goto_0

    :cond_3
    move-object v5, v1

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->b()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->r:Lcom/google/android/libraries/navigation/internal/pk/e;

    if-eqz v1, :cond_4

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pk/e;->e()Z

    move-result v4

    :goto_1
    move v9, v4

    goto :goto_2

    .line 10
    :cond_4
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pi/l;->K()Z

    move-result v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_5

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pk/e;->c()Z

    move-result v1

    :goto_3
    move v7, v1

    goto :goto_4

    .line 14
    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pi/l;->L()Z

    move-result v1

    goto :goto_3

    .line 9
    :goto_4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rb/j;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->k()Lcom/google/android/libraries/navigation/internal/ph/aa;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->Q:Lcom/google/android/libraries/navigation/internal/rq/e;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/rb/j;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/bh;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ql/k;Lcom/google/android/libraries/navigation/internal/ql/l;Z)V

    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ql/g;->a()Lcom/google/android/libraries/navigation/internal/ql/k;

    move-result-object v4

    if-nez v4, :cond_6

    if-nez v9, :cond_7

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->d()Lcom/google/android/libraries/navigation/internal/qa/g;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/pz/t;->c:Lcom/google/android/libraries/navigation/internal/pz/a;

    goto :goto_6

    :cond_6
    if-eqz v9, :cond_9

    .line 17
    :cond_7
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->m:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ot/p;->d()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ac:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v4, :cond_8

    goto :goto_5

    .line 14
    :cond_8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/google/android/libraries/navigation/internal/sf/a;

    .line 13
    :goto_5
    iput-object v8, v3, Lcom/google/android/libraries/navigation/internal/pz/t;->c:Lcom/google/android/libraries/navigation/internal/pz/a;

    goto :goto_6

    .line 14
    :cond_9
    iput-object v8, v3, Lcom/google/android/libraries/navigation/internal/pz/t;->c:Lcom/google/android/libraries/navigation/internal/pz/a;

    :goto_6
    if-eqz v0, :cond_a

    .line 15
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ql/g;->a:Lcom/google/android/libraries/navigation/internal/ql/m;

    goto :goto_7

    .line 17
    :cond_a
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ql/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ql/a;-><init>()V

    .line 15
    :goto_7
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/rb/j;->b:Lcom/google/android/libraries/navigation/internal/ql/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/gv;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/gv;-><init>(Lcom/google/android/libraries/navigation/internal/rb/j;)V

    .line 16
    invoke-interface {v5, v0}, Lcom/google/android/libraries/navigation/internal/ql/k;->k(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/fs;

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/fs;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;Lcom/google/android/libraries/navigation/internal/rb/j;)V

    invoke-interface {v2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->setGestureController$ar$class_merging(Lcom/google/android/libraries/navigation/internal/qm/fs;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->ao:Lcom/google/android/libraries/navigation/internal/pw/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
