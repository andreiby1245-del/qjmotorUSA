.class public Lcom/google/android/libraries/navigation/internal/el/ae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/em/l;


# static fields
.field public static final a:Ljava/time/Duration;

.field public static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public A:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public B:F

.field public C:J

.field public D:F

.field public E:J

.field public F:I

.field public G:J

.field public H:F

.field public I:I

.field public J:Z

.field public K:I

.field public L:I

.field public M:Z

.field public N:Lcom/google/android/libraries/navigation/internal/dv/u;

.field O:Lcom/google/android/libraries/navigation/internal/el/ab;

.field public final P:Lcom/google/android/libraries/navigation/internal/el/z;

.field public final Q:Lcom/google/android/libraries/navigation/internal/yr/a;

.field public R:Lcom/google/android/libraries/navigation/internal/cz/a;

.field final S:Lcom/google/android/libraries/navigation/internal/el/x;

.field private final T:Lcom/google/android/libraries/navigation/internal/sz/m;

.field private final U:Lcom/google/android/libraries/navigation/internal/el/aa;

.field private final V:Lcom/google/android/libraries/navigation/internal/au/d;

.field private final W:Lcom/google/android/libraries/navigation/internal/em/f;

.field private final X:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final Y:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final Z:Lcom/google/android/libraries/navigation/internal/dq/a;

.field private final aa:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final ab:Lcom/google/android/libraries/navigation/internal/fb/b;

.field private final ac:Ljava/util/concurrent/Executor;

.field private ad:Lcom/google/android/libraries/navigation/internal/pk/b;

.field private final ae:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final af:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final ag:Lcom/google/android/libraries/navigation/internal/on/m;

.field private ah:Lcom/google/android/libraries/navigation/internal/dq/k;

.field private ai:Lcom/google/android/libraries/navigation/internal/el/ah;

.field private aj:Lcom/google/android/libraries/navigation/internal/em/a;

.field private ak:Z

.field private final al:F

.field private final am:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final an:Lcom/google/android/libraries/navigation/internal/on/m;

.field private ao:Lcom/google/android/libraries/navigation/internal/el/y;

.field private ap:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final aq:Lcom/google/android/libraries/navigation/internal/el/ad;

.field private final ar:Lcom/google/android/libraries/navigation/internal/ez/a;

.field private final as:Lcom/google/android/libraries/navigation/internal/xg/e;

.field public final c:Lcom/google/android/libraries/navigation/internal/ake/en;

.field public final d:Lcom/google/android/libraries/navigation/internal/em/h;

.field public final e:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/gn/e;

.field public final g:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final h:I

.field public i:J

.field public j:Lcom/google/android/libraries/navigation/internal/pm/d;

.field public final k:Ljava/util/Set;

.field public l:Lcom/google/android/libraries/navigation/internal/os/l;

.field public m:Lcom/google/android/libraries/navigation/internal/cy/b;

.field public final n:Lcom/google/android/libraries/navigation/internal/el/aj;

.field public o:Z

.field public p:Z

.field public final q:Lcom/google/android/libraries/navigation/internal/el/q;

.field public r:Lcom/google/android/libraries/navigation/internal/en/k;

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Lcom/google/android/libraries/navigation/internal/ep/g;

.field public w:Lcom/google/android/libraries/navigation/internal/ek/l;

.field public x:Lcom/google/android/libraries/navigation/internal/em/a;

.field public y:Lcom/google/android/libraries/navigation/internal/em/a;

.field public z:Lcom/google/android/libraries/navigation/internal/ep/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/el/ae;->a:Ljava/time/Duration;

    const-string v0, "com.google.android.libraries.navigation.internal.el.ae"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/en;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/xg/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/gn/e;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/fb/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/el/q;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/au/d;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ez/a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    .line 1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/el/aj;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1}, Lcom/google/android/libraries/navigation/internal/el/aj;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/el/aa;

    .line 2
    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/el/aa;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->U:Lcom/google/android/libraries/navigation/internal/el/aa;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->i:J

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->ad:Lcom/google/android/libraries/navigation/internal/pk/b;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->k:Ljava/util/Set;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/el/u;

    .line 5
    invoke-direct {v6, v0}, Lcom/google/android/libraries/navigation/internal/el/u;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->ae:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/em/e;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/em/e;-><init>()V

    .line 6
    invoke-direct {v6, v7}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->af:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/on/m;

    sget-object v17, Lcom/google/android/libraries/navigation/internal/em/j;->c:Lcom/google/android/libraries/navigation/internal/em/j;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/em/b;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v9, 0x0

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v13, -0x3b860000    # -1000.0f

    const/4 v14, 0x0

    move v10, v8

    move v12, v8

    .line 7
    invoke-direct/range {v7 .. v17}, Lcom/google/android/libraries/navigation/internal/em/b;-><init>(FLjava/lang/Float;FFFFLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/em/j;)V

    .line 8
    invoke-direct {v6, v7}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->ag:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/el/v;

    .line 9
    invoke-direct {v6, v0}, Lcom/google/android/libraries/navigation/internal/el/v;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/el/w;

    .line 10
    invoke-direct {v6, v0}, Lcom/google/android/libraries/navigation/internal/el/w;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->t:Z

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->u:Z

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 11
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/ep/g;-><init>()V

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    const/high16 v7, -0x40800000    # -1.0f

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->B:F

    const-wide/high16 v8, -0x8000000000000000L

    iput-wide v8, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->C:J

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->D:F

    iput-wide v8, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->E:J

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->F:I

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->G:J

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->H:F

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->I:I

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->J:Z

    const/4 v4, -0x1

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->K:I

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->L:I

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->al:F

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->M:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->am:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/el/ad;

    .line 13
    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/el/ad;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->aq:Lcom/google/android/libraries/navigation/internal/el/ad;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/el/z;

    .line 14
    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/el/z;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->P:Lcom/google/android/libraries/navigation/internal/el/z;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/el/x;

    .line 15
    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/el/x;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->S:Lcom/google/android/libraries/navigation/internal/el/x;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/el/y;

    .line 16
    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/el/y;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->ao:Lcom/google/android/libraries/navigation/internal/el/y;

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->c:Lcom/google/android/libraries/navigation/internal/ake/en;

    move-object/from16 v4, p2

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->X:Lcom/google/android/libraries/navigation/internal/ie/e;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->Y:Lcom/google/android/libraries/navigation/internal/sz/f;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->as:Lcom/google/android/libraries/navigation/internal/xg/e;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->Q:Lcom/google/android/libraries/navigation/internal/yr/a;

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->f:Lcom/google/android/libraries/navigation/internal/gn/e;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->Z:Lcom/google/android/libraries/navigation/internal/dq/a;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->aa:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->n:Lcom/google/android/libraries/navigation/internal/el/aj;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->ab:Lcom/google/android/libraries/navigation/internal/fb/b;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->ac:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->T:Lcom/google/android/libraries/navigation/internal/sz/m;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->V:Lcom/google/android/libraries/navigation/internal/au/d;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->d:Lcom/google/android/libraries/navigation/internal/em/h;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->an:Lcom/google/android/libraries/navigation/internal/on/m;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->W:Lcom/google/android/libraries/navigation/internal/em/f;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->ar:Lcom/google/android/libraries/navigation/internal/ez/a;

    const/16 v1, 0xb5

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->h:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/el/y;

    .line 17
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/el/y;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->ao:Lcom/google/android/libraries/navigation/internal/el/y;

    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->o:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ak:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aj:Lcom/google/android/libraries/navigation/internal/em/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/em/a;->a:Lcom/google/android/libraries/navigation/internal/em/a;

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->c:Lcom/google/android/libraries/navigation/internal/ake/en;

    sget-wide v1, Lcom/google/android/libraries/navigation/internal/ea/w;->a:J

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/en;->c:Z

    if-eqz v0, :cond_3

    .line 2
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dq/k;->b:Lcom/google/android/libraries/navigation/internal/dq/k;

    goto :goto_0

    .line 3
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dq/k;->a:Lcom/google/android/libraries/navigation/internal/dq/k;

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ah:Lcom/google/android/libraries/navigation/internal/dq/k;

    if-eq v0, v1, :cond_5

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aa:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dq/l;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aq:Lcom/google/android/libraries/navigation/internal/el/ad;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/dq/l;->b(Lcom/google/android/libraries/navigation/internal/ie/k;)V

    :cond_4
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ah:Lcom/google/android/libraries/navigation/internal/dq/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aa:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dq/l;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aq:Lcom/google/android/libraries/navigation/internal/el/ad;

    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/dq/l;->a(Lcom/google/android/libraries/navigation/internal/ie/k;Lcom/google/android/libraries/navigation/internal/dq/k;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->J:Z

    :cond_5
    :goto_1
    return-void
.end method

.method private final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ep/d;->l:Lcom/google/android/libraries/navigation/internal/ep/d;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aj:Lcom/google/android/libraries/navigation/internal/em/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/em/a;->c:Lcom/google/android/libraries/navigation/internal/em/a;

    if-eq p0, v1, :cond_0

    const/4 v3, 0x1

    .line 2
    :cond_0
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/ek/l;->i(Z)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ek/l;->o()V

    return-void
.end method

.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "mapContainer is null in onStart()."

    const/16 v2, 0x1db

    .line 2
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->j:Lcom/google/android/libraries/navigation/internal/pm/d;

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "cameraManager is null in onStart()."

    const/16 v2, 0x1da

    .line 4
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ad:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-nez v1, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "mapController is null in onStart()."

    const/16 v2, 0x1d9

    .line 6
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->o:Z

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ai:Lcom/google/android/libraries/navigation/internal/el/ah;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/el/ah;->a:Lcom/google/android/libraries/navigation/internal/pm/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->R:Lcom/google/android/libraries/navigation/internal/cz/a;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ai:Lcom/google/android/libraries/navigation/internal/el/ah;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/cz/a;->a(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->R:Lcom/google/android/libraries/navigation/internal/cz/a;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->O:Lcom/google/android/libraries/navigation/internal/el/ab;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/cz/a;->a(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->O:Lcom/google/android/libraries/navigation/internal/el/ab;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/ab;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/el/ae;->R:Lcom/google/android/libraries/navigation/internal/cz/a;

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/cz/a;->b(Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->v()V

    .line 13
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->B()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    .line 14
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ek/l;->n()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->T:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->U:Lcom/google/android/libraries/navigation/internal/el/aa;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ac:Ljava/util/concurrent/Executor;

    .line 15
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->Y:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ao:Lcom/google/android/libraries/navigation/internal/el/y;

    .line 16
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->X:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->P:Lcom/google/android/libraries/navigation/internal/el/z;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    .line 17
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v7, Lcom/google/android/libraries/navigation/internal/ty/k;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v7, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/ty/k;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const-class v7, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 18
    invoke-direct {v5, v1, v7, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const/4 v7, 0x2

    const-class v9, Lcom/google/android/libraries/navigation/internal/ds/f;

    .line 19
    invoke-direct {v5, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/ds/f;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const/4 v7, 0x3

    const-class v9, Lcom/google/android/libraries/navigation/internal/ds/b;

    .line 20
    invoke-direct {v5, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/ds/b;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const/4 v7, 0x4

    const-class v9, Lcom/google/android/libraries/navigation/internal/em/c;

    .line 21
    invoke-direct {v5, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/em/c;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const/4 v7, 0x5

    const-class v9, Lcom/google/android/libraries/navigation/internal/ds/a;

    .line 22
    invoke-direct {v5, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/ds/a;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const/4 v7, 0x6

    const-class v9, Lcom/google/android/libraries/navigation/internal/ed/p;

    .line 23
    invoke-direct {v5, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/ed/p;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const/4 v7, 0x7

    const-class v9, Lcom/google/android/libraries/navigation/internal/ed/a;

    .line 24
    invoke-direct {v5, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/ed/a;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const/16 v7, 0x8

    const-class v9, Lcom/google/android/libraries/navigation/internal/ed/q;

    .line 25
    invoke-direct {v5, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/ed/q;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const/16 v7, 0x9

    const-class v9, Lcom/google/android/libraries/navigation/internal/ed/o;

    .line 26
    invoke-direct {v5, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/ed/o;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const/16 v7, 0xa

    const-class v9, Lcom/google/android/libraries/navigation/internal/dq/d;

    .line 27
    invoke-direct {v5, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/dq/d;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/af;

    const/16 v7, 0xb

    const-class v9, Lcom/google/android/libraries/navigation/internal/dp/e;

    .line 28
    invoke-direct {v5, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/el/af;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v6, Lcom/google/android/libraries/navigation/internal/dp/e;

    invoke-virtual {v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ab:Lcom/google/android/libraries/navigation/internal/fb/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ae:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 30
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/el/ac;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/el/ac;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ap:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->n:Lcom/google/android/libraries/navigation/internal/el/aj;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 31
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->q:J

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->e:Z

    if-nez v4, :cond_3

    iput-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->d:Z

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->p:J

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->s:J

    goto :goto_0

    .line 35
    :cond_3
    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->d:Z

    iput-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->e:Z

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->o:J

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->r:J

    .line 31
    :goto_0
    iput-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->M:Z

    iput v8, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->F:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->g()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->Z:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 33
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->f()Lcom/google/android/libraries/navigation/internal/dq/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dq/c;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->am:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/os/l;->n:Lcom/google/android/libraries/navigation/internal/rq/e;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->p()V

    :cond_4
    iput-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->u:Z

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/em/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    :cond_0
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/em/e;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/el/ae;->c(Lcom/google/android/libraries/navigation/internal/em/e;)V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/em/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->af:Lcom/google/android/libraries/navigation/internal/on/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/em/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ag:Lcom/google/android/libraries/navigation/internal/on/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->Z:Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->f()Lcom/google/android/libraries/navigation/internal/dq/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dq/c;->b()Lcom/google/android/libraries/navigation/internal/acw/ay;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->f:Lcom/google/android/libraries/navigation/internal/gn/e;

    const/4 v2, 0x0

    .line 2
    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/gn/e;->c(Lcom/google/android/libraries/navigation/internal/ake/j;Lcom/google/android/libraries/navigation/internal/acw/ay;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->n:Lcom/google/android/libraries/navigation/internal/el/aj;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->t:Z

    const/4 v5, -0x1

    if-nez v1, :cond_0

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->o:J

    sub-long v6, v3, v6

    .line 4
    invoke-static {v6, v7}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    .line 5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/c;->t:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v0, v5, v1, v6}, Lcom/google/android/libraries/navigation/internal/el/aj;->a(ILjava/time/Duration;Lcom/google/android/libraries/navigation/internal/lt/aa;)V

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->d:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->v:Z

    if-nez v1, :cond_1

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->p:J

    sub-long/2addr v3, v6

    .line 6
    invoke-static {v3, v4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/c;->v:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v0, v5, v1, v3}, Lcom/google/android/libraries/navigation/internal/el/aj;->a(ILjava/time/Duration;Lcom/google/android/libraries/navigation/internal/lt/aa;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ab:Lcom/google/android/libraries/navigation/internal/fb/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ae:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->T:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->U:Lcom/google/android/libraries/navigation/internal/el/aa;

    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->Y:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ao:Lcom/google/android/libraries/navigation/internal/el/y;

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->X:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->P:Lcom/google/android/libraries/navigation/internal/el/z;

    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "mapContainer is null in onStop()."

    const/16 v4, 0x1dd

    .line 13
    invoke-static {v1, v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ad:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 14
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "mapController is null in onStop()."

    const/16 v4, 0x1dc

    .line 15
    invoke-static {v1, v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->R:Lcom/google/android/libraries/navigation/internal/cz/a;

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ai:Lcom/google/android/libraries/navigation/internal/el/ah;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cz/a;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->R:Lcom/google/android/libraries/navigation/internal/cz/a;

    .line 17
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->O:Lcom/google/android/libraries/navigation/internal/el/ab;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cz/a;->c(Ljava/lang/Runnable;)V

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->w()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ah:Lcom/google/android/libraries/navigation/internal/dq/k;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aa:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dq/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aq:Lcom/google/android/libraries/navigation/internal/el/ad;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/dq/l;->b(Lcom/google/android/libraries/navigation/internal/ie/k;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ah:Lcom/google/android/libraries/navigation/internal/dq/k;

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->H:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->I:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    .line 20
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/ek/l;->k(F)Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->J:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->c:Lcom/google/android/libraries/navigation/internal/ake/en;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/en;->e:Lcom/google/android/libraries/navigation/internal/ake/ej;

    if-nez v0, :cond_5

    .line 21
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ej;->c:Lcom/google/android/libraries/navigation/internal/ake/ej;

    :cond_5
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ej;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    .line 22
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ek/l;->h()V

    :cond_6
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->o:Z

    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->r:Lcom/google/android/libraries/navigation/internal/en/o;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/en/o;->d()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/en/as;->d()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->q:Lcom/google/android/libraries/navigation/internal/en/an;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/en/an;->g()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->D:Lcom/google/android/libraries/navigation/internal/aj/c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->B:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->w:Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/q;->g:Ljava/util/Optional;

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aj/a;

    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aj/a;->a()V

    .line 3
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->n:Lcom/google/android/libraries/navigation/internal/el/aj;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->o:J

    sub-long/2addr v3, v5

    .line 7
    invoke-static {v3, v4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v3

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->t:Z

    const/4 v5, -0x1

    if-nez v4, :cond_5

    .line 8
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/c;->t:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {v0, v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/el/aj;->a(ILjava/time/Duration;Lcom/google/android/libraries/navigation/internal/lt/aa;)V

    :cond_5
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->d:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->u:Z

    if-nez v3, :cond_6

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/el/aj;->o:J

    sub-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/c;->u:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 10
    invoke-virtual {v0, v5, v1, v3}, Lcom/google/android/libraries/navigation/internal/el/aj;->a(ILjava/time/Duration;Lcom/google/android/libraries/navigation/internal/lt/aa;)V

    :cond_6
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ep/g;->e()Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    monitor-exit v0

    return v1

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 7
    :cond_2
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    .line 2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final h()F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    .line 2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/em/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aj:Lcom/google/android/libraries/navigation/internal/em/a;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->x:Lcom/google/android/libraries/navigation/internal/em/a;

    if-eqz v1, :cond_2

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->y:Lcom/google/android/libraries/navigation/internal/em/a;

    return-void

    .line 1
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->y:Lcom/google/android/libraries/navigation/internal/em/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aj:Lcom/google/android/libraries/navigation/internal/em/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->V:Lcom/google/android/libraries/navigation/internal/au/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/au/d;->a()Lcom/google/android/libraries/navigation/internal/au/g;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/au/g;->c:Lcom/google/android/libraries/navigation/internal/au/j;

    if-nez v0, :cond_3

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/au/j;->b:Lcom/google/android/libraries/navigation/internal/au/j;

    :cond_3
    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/au/j;->a:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/em/a;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->c:Lcom/google/android/libraries/navigation/internal/ake/en;

    .line 4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ek/k;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/en;->e:Lcom/google/android/libraries/navigation/internal/ake/ej;

    if-nez p1, :cond_5

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/ej;->c:Lcom/google/android/libraries/navigation/internal/ake/ej;

    .line 6
    :cond_5
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ek/k;-><init>(Lcom/google/android/libraries/navigation/internal/ake/ej;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/el/ae;->s(Lcom/google/android/libraries/navigation/internal/ek/l;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->y:Lcom/google/android/libraries/navigation/internal/em/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/em/a;->a:Lcom/google/android/libraries/navigation/internal/em/a;

    if-eq p1, v1, :cond_7

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->Q:Lcom/google/android/libraries/navigation/internal/yr/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->as:Lcom/google/android/libraries/navigation/internal/xg/e;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ar:Lcom/google/android/libraries/navigation/internal/ez/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ek/p;

    const/4 v6, 0x0

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ek/p;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/xg/e;ZLcom/google/android/libraries/navigation/internal/ez/a;Lcom/google/android/libraries/navigation/internal/on/m;)V

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/el/ae;->s(Lcom/google/android/libraries/navigation/internal/ek/l;)V

    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ek/l;->m(Z)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->y:Lcom/google/android/libraries/navigation/internal/em/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/em/a;->b:Lcom/google/android/libraries/navigation/internal/em/a;

    if-eq p1, v0, :cond_9

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->Q:Lcom/google/android/libraries/navigation/internal/yr/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->as:Lcom/google/android/libraries/navigation/internal/xg/e;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ar:Lcom/google/android/libraries/navigation/internal/ez/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ek/p;

    const/4 v6, 0x0

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ek/p;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/xg/e;ZLcom/google/android/libraries/navigation/internal/ez/a;Lcom/google/android/libraries/navigation/internal/on/m;)V

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/el/ae;->s(Lcom/google/android/libraries/navigation/internal/ek/l;)V

    :cond_9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ek/l;->m(Z)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->y:Lcom/google/android/libraries/navigation/internal/em/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/em/a;->c:Lcom/google/android/libraries/navigation/internal/em/a;

    if-ne p1, v1, :cond_a

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 11
    monitor-enter p1

    :try_start_0
    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    .line 12
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 3
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    .line 13
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/ek/l;->j(Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    .line 14
    :cond_b
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->C()V

    .line 15
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->B()V

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->u()V

    return-void
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/em/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aj:Lcom/google/android/libraries/navigation/internal/em/a;

    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ep/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ep/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->A:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-eqz v1, :cond_2

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 31
    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->z:Lcom/google/android/libraries/navigation/internal/ep/d;

    return-void

    .line 1
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->z:Lcom/google/android/libraries/navigation/internal/ep/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ep/d;->j:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-eq p1, v1, :cond_3

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/ep/d;->m:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ee/b;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-ne p1, v1, :cond_4

    goto/16 :goto_a

    .line 3
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ep/d;->name()Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ep/d;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_9

    .line 22
    :pswitch_0
    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    if-eqz p1, :cond_5

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->A:Lcom/google/android/libraries/navigation/internal/ep/b;

    goto :goto_1

    .line 16
    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->z:Lcom/google/android/libraries/navigation/internal/ep/b;

    .line 17
    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/el/q;->a(Lcom/google/android/libraries/navigation/internal/ep/b;)Z

    move-result v1

    goto/16 :goto_9

    .line 13
    :pswitch_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->y:Lcom/google/android/libraries/navigation/internal/ep/b;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/el/q;->a(Lcom/google/android/libraries/navigation/internal/ep/b;)Z

    move-result v1

    goto/16 :goto_9

    :pswitch_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    if-eqz p1, :cond_10

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    .line 12
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/en/k;->b(Z)V

    goto/16 :goto_a

    .line 16
    :pswitch_3
    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    if-eqz p1, :cond_6

    .line 18
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->x:Lcom/google/android/libraries/navigation/internal/ep/b;

    goto :goto_2

    .line 19
    :cond_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->w:Lcom/google/android/libraries/navigation/internal/ep/b;

    .line 20
    :goto_2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/el/q;->a(Lcom/google/android/libraries/navigation/internal/ep/b;)Z

    move-result v1

    goto/16 :goto_9

    .line 14
    :pswitch_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/el/q;->b()Z

    move-result v1

    goto/16 :goto_9

    :pswitch_5
    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->e:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->b:Lcom/google/android/libraries/navigation/internal/agn/ak;

    .line 21
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/agn/ak;->bp()I

    if-eqz p1, :cond_7

    .line 22
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->s:Lcom/google/android/libraries/navigation/internal/ep/b;

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->q:Lcom/google/android/libraries/navigation/internal/ep/b;

    .line 23
    :goto_3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/el/q;->a(Lcom/google/android/libraries/navigation/internal/ep/b;)Z

    move-result v1

    goto/16 :goto_9

    .line 28
    :pswitch_6
    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    if-eqz p1, :cond_8

    .line 24
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->v:Lcom/google/android/libraries/navigation/internal/ep/b;

    goto :goto_4

    .line 25
    :cond_8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->u:Lcom/google/android/libraries/navigation/internal/ep/b;

    .line 26
    :goto_4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/el/q;->a(Lcom/google/android/libraries/navigation/internal/ep/b;)Z

    move-result v1

    goto :goto_9

    .line 19
    :pswitch_7
    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->e:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->b:Lcom/google/android/libraries/navigation/internal/agn/ak;

    .line 27
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/agn/ak;->bp()I

    if-eqz p1, :cond_9

    .line 28
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->o:Lcom/google/android/libraries/navigation/internal/ep/b;

    goto :goto_5

    :cond_9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->m:Lcom/google/android/libraries/navigation/internal/ep/b;

    .line 29
    :goto_5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/el/q;->a(Lcom/google/android/libraries/navigation/internal/ep/b;)Z

    move-result v1

    goto :goto_9

    .line 34
    :pswitch_8
    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    if-eqz p1, :cond_a

    .line 30
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->l:Lcom/google/android/libraries/navigation/internal/ep/b;

    goto :goto_6

    .line 31
    :cond_a
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->k:Lcom/google/android/libraries/navigation/internal/ep/b;

    .line 32
    :goto_6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/el/q;->a(Lcom/google/android/libraries/navigation/internal/ep/b;)Z

    move-result v1

    goto :goto_9

    .line 25
    :pswitch_9
    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    if-eqz p1, :cond_b

    .line 33
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->j:Lcom/google/android/libraries/navigation/internal/ep/b;

    goto :goto_7

    .line 34
    :cond_b
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->i:Lcom/google/android/libraries/navigation/internal/ep/b;

    .line 35
    :goto_7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/el/q;->a(Lcom/google/android/libraries/navigation/internal/ep/b;)Z

    move-result v1

    goto :goto_9

    .line 36
    :pswitch_a
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->a:Lcom/google/android/libraries/navigation/internal/ake/en;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/en;->e:Lcom/google/android/libraries/navigation/internal/ake/ej;

    if-nez p1, :cond_c

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/ej;->c:Lcom/google/android/libraries/navigation/internal/ake/ej;

    :cond_c
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ej;->a:Z

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/el/q;->e:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/q;->b:Lcom/google/android/libraries/navigation/internal/agn/ak;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/agn/ak;->bp()I

    if-eqz p1, :cond_e

    if-eqz v1, :cond_d

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->f:Lcom/google/android/libraries/navigation/internal/ep/b;

    goto :goto_8

    .line 8
    :cond_d
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->e:Lcom/google/android/libraries/navigation/internal/ep/b;

    goto :goto_8

    :cond_e
    if-eqz v1, :cond_f

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->b:Lcom/google/android/libraries/navigation/internal/ep/b;

    goto :goto_8

    .line 10
    :cond_f
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/b;->a:Lcom/google/android/libraries/navigation/internal/ep/b;

    .line 11
    :goto_8
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/el/q;->a(Lcom/google/android/libraries/navigation/internal/ep/b;)Z

    move-result v1

    :cond_10
    :goto_9
    if-eqz v1, :cond_11

    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->v()V

    .line 37
    :cond_11
    :goto_a
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->C()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/em/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->k:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/em/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->k:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ek/l;->e()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->u()V

    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ek/l;->g()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->u()V

    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ek/l;->f()V

    return-void
.end method

.method final s(Lcom/google/android/libraries/navigation/internal/ek/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ek/l;->close()V

    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ak:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->B()V

    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ai:Lcom/google/android/libraries/navigation/internal/el/ah;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->b:Lcom/google/android/libraries/navigation/internal/cz/a;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->b(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cz/a;->d()V

    return-void
.end method

.method public final declared-synchronized v()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->t:Z

    if-eqz v1, :cond_3

    const-string v1, "registerMyLocationEntities"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    if-nez v2, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v2, 0x1de

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "mapContainer is null in registerMyLocationEntities()."

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 4
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->w()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->r:Lcom/google/android/libraries/navigation/internal/en/k;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ai:Lcom/google/android/libraries/navigation/internal/el/ah;

    .line 6
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/el/ah;->a(Lcom/google/android/libraries/navigation/internal/en/k;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_1

    .line 4
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    .line 7
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 2
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v0

    .line 1
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->w()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final declared-synchronized w()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "mapContainer is null in unregisterMyLocationEntities()."

    const/16 v3, 0x1df

    .line 2
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->r:Lcom/google/android/libraries/navigation/internal/en/k;

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/en/k;->c()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->r:Lcom/google/android/libraries/navigation/internal/en/k;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->s:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ai:Lcom/google/android/libraries/navigation/internal/el/ah;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/el/ah;->a(Lcom/google/android/libraries/navigation/internal/en/k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final x(Z)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->x:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->f:Z

    :cond_0
    return-void
.end method

.method public final y(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/cz/a;Lcom/google/android/libraries/navigation/internal/cy/b;Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ad:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->j:Lcom/google/android/libraries/navigation/internal/pm/d;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->R:Lcom/google/android/libraries/navigation/internal/cz/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->m:Lcom/google/android/libraries/navigation/internal/cy/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 2
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/google/android/libraries/navigation/internal/pg/f;

    iget-object p8, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iput-object p1, p8, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p2, p8, Lcom/google/android/libraries/navigation/internal/el/q;->l:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-eqz p6, :cond_0

    iput-object p6, p8, Lcom/google/android/libraries/navigation/internal/el/q;->j:Lcom/google/android/libraries/navigation/internal/pg/f;

    :cond_0
    if-eqz p3, :cond_1

    iput-object p3, p8, Lcom/google/android/libraries/navigation/internal/el/q;->m:Lcom/google/android/libraries/navigation/internal/dd/e;

    :cond_1
    iput-object p5, p8, Lcom/google/android/libraries/navigation/internal/el/q;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p9, p8, Lcom/google/android/libraries/navigation/internal/el/q;->p:Landroid/content/res/Resources;

    iput-object p4, p8, Lcom/google/android/libraries/navigation/internal/el/q;->n:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ep/d;->j:Lcom/google/android/libraries/navigation/internal/ep/d;

    iput-object p1, p8, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    const/4 p1, 0x0

    iput-boolean p1, p8, Lcom/google/android/libraries/navigation/internal/el/q;->v:Z

    iput-boolean p1, p8, Lcom/google/android/libraries/navigation/internal/el/q;->w:Z

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->n:Lcom/google/android/libraries/navigation/internal/el/aj;

    const/4 p4, 0x1

    iput-boolean p4, p3, Lcom/google/android/libraries/navigation/internal/el/aj;->e:Z

    const/4 p4, 0x0

    iput-object p4, p3, Lcom/google/android/libraries/navigation/internal/el/aj;->f:Ljava/lang/String;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->c:Lcom/google/android/libraries/navigation/internal/ake/en;

    .line 4
    new-instance p4, Lcom/google/android/libraries/navigation/internal/ek/k;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ake/en;->e:Lcom/google/android/libraries/navigation/internal/ake/ej;

    if-nez p3, :cond_2

    .line 5
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ake/ej;->c:Lcom/google/android/libraries/navigation/internal/ake/ej;

    .line 6
    :cond_2
    invoke-direct {p4, p3}, Lcom/google/android/libraries/navigation/internal/ek/k;-><init>(Lcom/google/android/libraries/navigation/internal/ake/ej;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    .line 7
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->p:Z

    sget-object p1, Lcom/google/android/libraries/navigation/internal/em/a;->c:Lcom/google/android/libraries/navigation/internal/em/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->aj:Lcom/google/android/libraries/navigation/internal/em/a;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->r:Lcom/google/android/libraries/navigation/internal/en/k;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/el/ah;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->r:Lcom/google/android/libraries/navigation/internal/en/k;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->S:Lcom/google/android/libraries/navigation/internal/el/x;

    .line 8
    invoke-direct {p1, p2, p3, p7}, Lcom/google/android/libraries/navigation/internal/el/ah;-><init>(Lcom/google/android/libraries/navigation/internal/en/k;Lcom/google/android/libraries/navigation/internal/el/x;Lcom/google/android/libraries/navigation/internal/cz/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->ai:Lcom/google/android/libraries/navigation/internal/el/ah;

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/el/ab;

    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/el/ab;-><init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->O:Lcom/google/android/libraries/navigation/internal/el/ab;

    return-void

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final z()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    const v0, 0x3f266666    # 0.65f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->a:F

    :cond_0
    return-void
.end method
