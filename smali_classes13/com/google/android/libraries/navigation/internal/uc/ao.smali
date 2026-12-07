.class public Lcom/google/android/libraries/navigation/internal/uc/ao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field static final b:J


# instance fields
.field public final A:Lcom/google/android/libraries/navigation/internal/uk/r;

.field public final B:Lcom/google/android/libraries/navigation/internal/bv/a;

.field public final C:Lcom/google/android/libraries/navigation/internal/wn/f;

.field public final D:Ljava/util/List;

.field public final E:Ljava/util/concurrent/Executor;

.field public final F:Lcom/google/android/libraries/navigation/internal/uc/n;

.field public final G:Lcom/google/android/libraries/navigation/internal/uc/br;

.field public final H:Lcom/google/android/libraries/navigation/internal/bw/a;

.field private final I:Landroid/content/Context;

.field private final J:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final K:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private L:Lcom/google/android/libraries/navigation/internal/adi/bk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private M:Lcom/google/android/libraries/navigation/internal/adi/bk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final N:Lcom/google/android/libraries/navigation/internal/xy/g;

.field private O:Lcom/google/android/libraries/navigation/internal/aiz/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private P:Z

.field private Q:Lcom/google/android/libraries/navigation/internal/bf/bf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private R:Landroid/content/BroadcastReceiver;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private S:Landroid/content/BroadcastReceiver;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final T:Lcom/google/android/libraries/navigation/internal/yc/f;

.field private final U:Lcom/google/android/libraries/navigation/internal/uf/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/dq/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/uc/r;

.field public final g:Lcom/google/android/libraries/navigation/internal/ho/p;

.field public final h:Lcom/google/android/libraries/navigation/internal/agn/iw;

.field public final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final j:Landroid/os/Handler;

.field public final k:Ljava/lang/Runnable;

.field public final l:Lcom/google/android/libraries/navigation/internal/ae/o;

.field public final m:Lcom/google/android/libraries/navigation/internal/uk/n;

.field public final n:Lcom/google/android/libraries/navigation/internal/ue/al;

.field public final o:Lcom/google/android/libraries/navigation/internal/tw/m;

.field public final p:Lcom/google/android/libraries/navigation/internal/uc/bd;

.field public final q:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public r:Z

.field public s:Lcom/google/android/libraries/navigation/internal/adi/bk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:Lcom/google/android/libraries/navigation/internal/uc/an;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field y:Lcom/google/android/libraries/navigation/internal/ar/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final z:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.uc.ao"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/uc/r;Lcom/google/android/libraries/navigation/internal/ho/p;Lcom/google/android/libraries/navigation/internal/agn/iw;Lcom/google/android/libraries/navigation/internal/tt/b;Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/uk/n;Lcom/google/android/libraries/navigation/internal/bm/c;Lcom/google/android/libraries/navigation/internal/ue/al;Lcom/google/android/libraries/navigation/internal/uc/bd;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/uc/br;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/uk/r;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/yc/f;Lcom/google/android/libraries/navigation/internal/tw/m;Lcom/google/android/libraries/navigation/internal/uf/a;Lcom/google/android/libraries/navigation/internal/bw/a;Lcom/google/android/libraries/navigation/internal/bv/a;Lcom/google/android/libraries/navigation/internal/wn/f;)V
    .locals 3

    move-object/from16 v0, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->M:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->t:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->P:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->D:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->K:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->I:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->J:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->f:Lcom/google/android/libraries/navigation/internal/uc/r;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->l:Lcom/google/android/libraries/navigation/internal/ae/o;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->m:Lcom/google/android/libraries/navigation/internal/uk/n;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->n:Lcom/google/android/libraries/navigation/internal/ue/al;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->q:Lcom/google/android/libraries/navigation/internal/ka/f;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->G:Lcom/google/android/libraries/navigation/internal/uc/br;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->A:Lcom/google/android/libraries/navigation/internal/uk/r;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->E:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, p8}, Lcom/google/android/libraries/navigation/internal/uc/ao;->d(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ho/p;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->u:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->z:Ljava/util/concurrent/Executor;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p8, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ake/gh;->aI:I

    int-to-long p4, p2

    .line 3
    invoke-virtual {p1, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p1, Landroid/os/Handler;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->j:Landroid/os/Handler;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uc/am;

    invoke-direct {p1, p10}, Lcom/google/android/libraries/navigation/internal/uc/am;-><init>(Lcom/google/android/libraries/navigation/internal/tt/b;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->k:Ljava/lang/Runnable;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uc/n;

    move-object/from16 p14, p1

    move-object/from16 p15, p3

    move-object/from16 p17, p8

    move-object/from16 p18, p9

    move-object/from16 p16, p13

    move-object/from16 p19, p26

    .line 5
    invoke-direct/range {p14 .. p19}, Lcom/google/android/libraries/navigation/internal/uc/n;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/bm/c;Lcom/google/android/libraries/navigation/internal/ho/p;Lcom/google/android/libraries/navigation/internal/agn/iw;Lcom/google/android/libraries/navigation/internal/bw/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->N:Lcom/google/android/libraries/navigation/internal/xy/g;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->T:Lcom/google/android/libraries/navigation/internal/yc/f;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->U:Lcom/google/android/libraries/navigation/internal/uf/a;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->H:Lcom/google/android/libraries/navigation/internal/bw/a;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->B:Lcom/google/android/libraries/navigation/internal/bv/a;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->C:Lcom/google/android/libraries/navigation/internal/wn/f;

    return-void
.end method

.method private final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->K:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ae/g;

    const/4 p0, 0x0

    return p0
.end method

.method private final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->M:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ka/f;I)J
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->H:Lcom/google/android/libraries/navigation/internal/ka/v;

    .line 2
    const-string v1, "0"

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    int-to-float v0, p1

    div-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    double-to-long p0, p0

    return-wide p0

    :catch_0
    :cond_0
    int-to-long p0, p1

    return-wide p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ho/p;)J
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ho/p;->d()I

    move-result p1

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->c(Lcom/google/android/libraries/navigation/internal/ka/f;I)J

    move-result-wide p0

    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static j(Lcom/google/android/libraries/navigation/internal/ue/ag;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/ag;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bd;->c:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()Lcom/google/android/libraries/navigation/internal/ur/j;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ur/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ur/i;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, -0x1

    if-ge v2, v5, :cond_1

    .line 2
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-ne v5, v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v6

    .line 3
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    sget-object v7, Lcom/google/android/libraries/navigation/internal/uc/k;->a:Lcom/google/android/libraries/navigation/internal/uc/k;

    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    sget v7, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v7, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 3
    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 5
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/bf/bg;->f(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ur/i;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 6
    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/uc/j;->a:Lcom/google/android/libraries/navigation/internal/uc/j;

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ur/i;->b:Ljava/util/List;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->j:D

    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v5, v2, v9

    if-gez v5, :cond_2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v7

    .line 8
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v7

    double-to-long v2, v2

    add-long/2addr v7, v2

    :cond_2
    iput-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ur/i;->d:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->x:Lcom/google/android/libraries/navigation/internal/uc/an;

    if-eqz p0, :cond_5

    .line 9
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/an;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 10
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-ne v3, v2, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput v6, v0, Lcom/google/android/libraries/navigation/internal/ur/i;->c:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/an;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ur/i;->e:Lcom/google/android/libraries/navigation/internal/aid/ld;

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 11
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ur/j;-><init>(Lcom/google/android/libraries/navigation/internal/ur/i;)V

    return-object p0
.end method

.method public final synthetic B(ZLcom/google/android/libraries/navigation/internal/bf/bf;DLcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tj/f;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ake/nc;Lcom/google/android/libraries/navigation/internal/ail/l;Lcom/google/android/libraries/navigation/internal/aig/ac;Z)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->m:Lcom/google/android/libraries/navigation/internal/uk/n;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/uk/n;->g(Z)Lcom/google/android/libraries/navigation/internal/ake/mo;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ue/d;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ue/d;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ue/d;->b(Z)V

    .line 3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ue/d;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    .line 4
    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ue/d;->b:Ljava/util/Optional;

    .line 5
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/ue/d;->c(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 6
    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/tj/f;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/tj/f;->f()Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ue/d;->c:Lcom/google/android/libraries/navigation/internal/ow/ag;

    iput-object p7, v0, Lcom/google/android/libraries/navigation/internal/ue/d;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 7
    invoke-static/range {p8 .. p8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p2, p8

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ue/d;->e:Lcom/google/android/libraries/navigation/internal/ake/nc;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ue/d;->f:Lcom/google/android/libraries/navigation/internal/ake/mo;

    move-object/from16 p1, p9

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ue/d;->g:Lcom/google/android/libraries/navigation/internal/ail/l;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ue/d;->h:Lcom/google/android/libraries/navigation/internal/aig/ac;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ue/d;->b(Z)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ue/d;->a()Lcom/google/android/libraries/navigation/internal/ue/ak;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ue/e;

    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/ue/e;->d:Lcom/google/android/libraries/navigation/internal/ow/ag;

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->n:Lcom/google/android/libraries/navigation/internal/ue/al;

    if-eqz p4, :cond_0

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/ue/e;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->b(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object p0

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/ow/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object p0

    iget-wide v0, p4, Lcom/google/android/libraries/navigation/internal/ow/ag;->b:D

    double-to-float p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p0

    iget-object p1, p5, Lcom/google/android/libraries/navigation/internal/ue/al;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/dv/ak;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/aj;

    .line 13
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/dv/aj;-><init>(Lcom/google/android/libraries/navigation/internal/jh/w;)V

    invoke-direct {p4, v0}, Lcom/google/android/libraries/navigation/internal/dv/ak;-><init>(Lcom/google/android/libraries/navigation/internal/jh/w;)V

    invoke-interface {p1, p4}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ue/d;

    .line 14
    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/ue/d;-><init>(Lcom/google/android/libraries/navigation/internal/ue/ak;)V

    .line 15
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ue/d;->c(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/d;->a()Lcom/google/android/libraries/navigation/internal/ue/ak;

    move-result-object p2

    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p5, Lcom/google/android/libraries/navigation/internal/ue/al;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/dv/ak;

    invoke-direct {p4, p1}, Lcom/google/android/libraries/navigation/internal/dv/ak;-><init>(Lcom/google/android/libraries/navigation/internal/jh/w;)V

    .line 16
    invoke-interface {p0, p4}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 15
    :goto_0
    iget-object p0, p5, Lcom/google/android/libraries/navigation/internal/ue/al;->c:Lcom/google/android/libraries/navigation/internal/bk/c;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ue/e;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/ue/e;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object p4, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 17
    invoke-virtual {p0, p1, p4}, Lcom/google/android/libraries/navigation/internal/bk/c;->a(Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/bk/b;

    move-result-object p0

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ue/e;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bk/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->U:Lcom/google/android/libraries/navigation/internal/aiz/x;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ue/e;->c:Ljava/util/Optional;

    .line 18
    invoke-virtual {v0, p4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bk/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/bk/b;->e:D

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ue/e;->h:Lcom/google/android/libraries/navigation/internal/ail/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bk/b;->f:Lcom/google/android/libraries/navigation/internal/ail/l;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bk/b;->a()Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object v4

    .line 20
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    .line 21
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/ue/al;->g()Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v6

    iget-boolean v7, p5, Lcom/google/android/libraries/navigation/internal/ue/al;->e:Z

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ue/e;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    const/4 v5, 0x0

    move-object v0, p5

    .line 22
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/ue/al;->c(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/aig/ac;Lcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object p0

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ue/e;->f:Lcom/google/android/libraries/navigation/internal/ake/nc;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ue/e;->g:Lcom/google/android/libraries/navigation/internal/ake/mo;

    .line 23
    invoke-virtual {p5, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ue/al;->f(Lcom/google/android/libraries/navigation/internal/bi/b;Lcom/google/android/libraries/navigation/internal/ake/nc;Lcom/google/android/libraries/navigation/internal/ake/mo;)Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object p0

    .line 9
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/ue/e;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 24
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/aj;->h:Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/lt/aj;->i:Lcom/google/android/libraries/navigation/internal/lt/ah;

    const/4 p4, 0x3

    const/4 v0, 0x0

    move-object p6, p0

    move-object/from16 p9, p1

    move-object/from16 p10, p2

    move-object/from16 p11, p3

    move p7, p4

    move/from16 p8, v0

    .line 25
    invoke-virtual/range {p5 .. p11}, Lcom/google/android/libraries/navigation/internal/ue/al;->i(Lcom/google/android/libraries/navigation/internal/ake/mu;IZLcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic C(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/aiz/x;ZLjava/util/EnumMap;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->m:Lcom/google/android/libraries/navigation/internal/uk/n;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uk/n;->g(Z)Lcom/google/android/libraries/navigation/internal/ake/mo;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ue/ai;->i()Lcom/google/android/libraries/navigation/internal/ue/ah;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ue/ah;->c(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 4
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/ue/ah;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    .line 5
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    move-object p1, v1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/b;

    iput-object p3, p1, Lcom/google/android/libraries/navigation/internal/ue/b;->a:Ljava/util/Optional;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->O:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ue/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object p4, p1, Lcom/google/android/libraries/navigation/internal/ue/b;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 6
    invoke-virtual {v1, p5}, Lcom/google/android/libraries/navigation/internal/ue/ah;->b(Z)V

    .line 2
    iput-object p6, p1, Lcom/google/android/libraries/navigation/internal/ue/b;->d:Ljava/util/EnumMap;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/b;->e:Lcom/google/android/libraries/navigation/internal/ake/mo;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ue/ah;->a()Lcom/google/android/libraries/navigation/internal/ue/ai;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->n:Lcom/google/android/libraries/navigation/internal/ue/al;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ue/al;->e(Lcom/google/android/libraries/navigation/internal/ue/ai;)Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object v1

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/c;

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ue/c;->f:Z

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ue/c;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 9
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/aj;->g:Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/aj;->f:Lcom/google/android/libraries/navigation/internal/lt/ah;

    const/4 v2, 0x1

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ue/al;->i(Lcom/google/android/libraries/navigation/internal/ake/mu;IZLcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method final synthetic D()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->M:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method final synthetic E()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->s:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method final synthetic F()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->L:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tu/e;->c:Lcom/google/android/libraries/navigation/internal/tt/d;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/tt/d;->d:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->P:Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->D:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uc/y;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/uc/y;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->R:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->I:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.LOCALE_CHANGED"

    .line 3
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uc/aa;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/uc/aa;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->S:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 5
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->J:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->z:Ljava/util/concurrent/Executor;

    .line 6
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 7
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 8
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/4 v2, 0x0

    const-class v3, Lcom/google/android/libraries/navigation/internal/ud/l;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ud/l;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 9
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/4 v2, 0x1

    const-class v3, Lcom/google/android/libraries/navigation/internal/ud/n;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ud/n;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 10
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/4 v2, 0x2

    const-class v3, Lcom/google/android/libraries/navigation/internal/ud/j;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ud/j;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 11
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/4 v2, 0x3

    const-class v3, Lcom/google/android/libraries/navigation/internal/ud/m;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ud/m;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 12
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/4 v2, 0x4

    const-class v3, Lcom/google/android/libraries/navigation/internal/ud/k;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ud/k;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 13
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/4 v2, 0x5

    const-class v3, Lcom/google/android/libraries/navigation/internal/ud/a;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ud/a;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 14
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/4 v2, 0x6

    const-class v3, Lcom/google/android/libraries/navigation/internal/tz/b;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/tz/b;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 15
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/4 v2, 0x7

    const-class v3, Lcom/google/android/libraries/navigation/internal/lw/h;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/lw/h;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 16
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/16 v2, 0x8

    const-class v3, Lcom/google/android/libraries/navigation/internal/ty/g;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ty/g;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 17
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/16 v2, 0x9

    const-class v3, Lcom/google/android/libraries/navigation/internal/gl/a;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/gl/a;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 18
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/16 v2, 0xa

    const-class v3, Lcom/google/android/libraries/navigation/internal/ar/c;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ar/c;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ay;

    .line 19
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/uc/ay;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/16 v2, 0xb

    const-class v3, Lcom/google/android/libraries/navigation/internal/ty/c;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ay;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ty/c;

    invoke-virtual {v7, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/tw/m;->n(Z)V

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/uc/ao;->B:Lcom/google/android/libraries/navigation/internal/bv/a;

    .line 22
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/bv/a;->d()V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->J:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->R:Landroid/content/BroadcastReceiver;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->I:Landroid/content/Context;

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->S:Landroid/content/BroadcastReceiver;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->I:Landroid/content/Context;

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->j:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->k:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->f()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tw/m;->i()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->B:Lcom/google/android/libraries/navigation/internal/bv/a;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/bv/a;->a()V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/aiz/x;Z)Z
    .locals 8
    .param p2    # Lcom/google/android/libraries/navigation/internal/aiz/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v6

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/uc/bj;->d:Lcom/google/android/libraries/navigation/internal/uc/bj;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/uc/bi;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/uc/bf;->a(Lcom/google/android/libraries/navigation/internal/bf/bg;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/uc/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/uc/bj;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/uc/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/uc/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v1, Lcom/google/android/libraries/navigation/internal/uc/bj;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/uc/bj;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/uc/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uc/bj;

    iput-boolean p3, v0, Lcom/google/android/libraries/navigation/internal/uc/bj;->c:Z

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    const-string p2, "NavigationInternal.startNavigating"

    .line 20
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p2

    .line 21
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 22
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/tw/m;->l()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/sz/t;->a:Lcom/google/android/libraries/navigation/internal/sz/t;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ao;->p(Lcom/google/android/libraries/navigation/internal/bf/bg;ZZLcom/google/android/libraries/navigation/internal/sz/t;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    .line 24
    invoke-virtual {v0, v6, p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->k(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V

    .line 25
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->G:Lcom/google/android/libraries/navigation/internal/uc/br;

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/br;->f()V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->n:Lcom/google/android/libraries/navigation/internal/ue/al;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ue/al;->a()V

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    const/4 p1, 0x0

    .line 29
    invoke-interface {v7, p0, p1}, Lcom/google/android/libraries/navigation/internal/tw/m;->a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_5

    .line 31
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p2, :cond_6

    .line 30
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    throw p0
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/uc/bl;->b:Lcom/google/android/libraries/navigation/internal/uc/bl;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uc/bk;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->r:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uc/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/uc/bl;

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/uc/bl;->a:Z

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->x()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->n:Lcom/google/android/libraries/navigation/internal/ue/al;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ue/al;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/tw/m;->m()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->r:Z

    :cond_1
    return-void
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ar/b;ZZZ)V
    .locals 29
    .param p1    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/ar/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez v8, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    const/4 v2, 0x2

    .line 2
    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/tw/m;->v(Lcom/google/android/libraries/navigation/internal/ar/b;I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    const/4 v2, 0x3

    .line 3
    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/tw/m;->v(Lcom/google/android/libraries/navigation/internal/ar/b;I)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Attempted to reroute but current location was unavailable."

    const/16 v3, 0x654

    .line 5
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->s:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v10

    :goto_0
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bf/bd;->c:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-ne v3, v4, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    move v12, v10

    :goto_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->Q:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v6, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->t:J

    const-wide/16 v13, -0x1

    cmp-long v15, v6, v13

    if-eqz v15, :cond_5

    sub-long v6, v3, v6

    sget-wide v15, Lcom/google/android/libraries/navigation/internal/uc/ao;->b:J

    cmp-long v6, v6, v15

    if-lez v6, :cond_4

    goto :goto_2

    :cond_4
    move v6, v10

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v10

    :goto_4
    if-eqz v5, :cond_9

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->U:Lcom/google/android/libraries/navigation/internal/uf/a;

    .line 8
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/uf/a;->a()Z

    move-result v7

    if-nez v7, :cond_9

    .line 9
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->H()Z

    move-result v7

    if-nez v7, :cond_9

    if-nez v12, :cond_8

    if-eqz v6, :cond_7

    move v7, v10

    const/4 v15, 0x1

    goto :goto_5

    :cond_7
    move v7, v10

    move v15, v7

    goto :goto_5

    :cond_8
    move v15, v10

    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    move v15, v10

    move v7, v12

    .line 10
    :goto_5
    sget-object v16, Lcom/google/android/libraries/navigation/internal/uc/bh;->g:Lcom/google/android/libraries/navigation/internal/uc/bh;

    .line 11
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v9, v16

    check-cast v9, Lcom/google/android/libraries/navigation/internal/uc/bg;

    move-wide/from16 v18, v13

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_a

    .line 13
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/uc/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v13, Lcom/google/android/libraries/navigation/internal/uc/bh;

    iput-boolean v15, v13, Lcom/google/android/libraries/navigation/internal/uc/bh;->a:Z

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_b

    .line 16
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/uc/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v13, Lcom/google/android/libraries/navigation/internal/uc/bh;

    iput-boolean v5, v13, Lcom/google/android/libraries/navigation/internal/uc/bh;->b:Z

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->U:Lcom/google/android/libraries/navigation/internal/uf/a;

    .line 18
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/uf/a;->a()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_c

    .line 20
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/uc/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v14, Lcom/google/android/libraries/navigation/internal/uc/bh;

    iput-boolean v5, v14, Lcom/google/android/libraries/navigation/internal/uc/bh;->c:Z

    .line 22
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->H()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_d

    .line 24
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/uc/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v14, Lcom/google/android/libraries/navigation/internal/uc/bh;

    iput-boolean v5, v14, Lcom/google/android/libraries/navigation/internal/uc/bh;->d:Z

    xor-int/lit8 v5, v7, 0x1

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_e

    .line 27
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/uc/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v7, Lcom/google/android/libraries/navigation/internal/uc/bh;

    iput-boolean v5, v7, Lcom/google/android/libraries/navigation/internal/uc/bh;->e:Z

    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_f

    .line 30
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/uc/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v5, Lcom/google/android/libraries/navigation/internal/uc/bh;

    iput-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/uc/bh;->f:Z

    .line 32
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    if-eqz v0, :cond_11

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->y:Lcom/google/android/libraries/navigation/internal/ar/b;

    if-nez v5, :cond_10

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->y:Lcom/google/android/libraries/navigation/internal/ar/b;

    goto :goto_6

    .line 57
    :cond_10
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ar/b;->a:Ljava/util/EnumMap;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ar/b;->a:Ljava/util/EnumMap;

    .line 33
    invoke-virtual {v7, v6}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    iput-boolean v10, v5, Lcom/google/android/libraries/navigation/internal/ar/b;->b:Z

    .line 32
    :cond_11
    :goto_6
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->y:Lcom/google/android/libraries/navigation/internal/ar/b;

    if-eqz v2, :cond_13

    if-nez v15, :cond_13

    if-eqz v5, :cond_12

    goto :goto_7

    :cond_12
    move v2, v10

    goto :goto_8

    :cond_13
    :goto_7
    move/from16 v2, v17

    :goto_8
    if-nez v15, :cond_15

    if-eqz v2, :cond_14

    goto :goto_9

    :cond_14
    return-void

    .line 34
    :cond_15
    :goto_9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v2

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    if-eqz v0, :cond_16

    move/from16 v6, v17

    goto :goto_a

    :cond_16
    move v6, v10

    .line 35
    :goto_a
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/uc/bd;->g(Z)V

    if-eqz p5, :cond_17

    .line 36
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/uc/bd;->n(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    .line 37
    :cond_17
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/uf/a;->a()Z

    move-result v2

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/tw/k;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/tw/k;-><init>()V

    .line 38
    invoke-virtual {v6, v10}, Lcom/google/android/libraries/navigation/internal/tw/k;->e(Z)V

    .line 39
    invoke-virtual {v6, v10}, Lcom/google/android/libraries/navigation/internal/tw/y;->c(Z)V

    .line 40
    invoke-virtual {v6, v10}, Lcom/google/android/libraries/navigation/internal/tw/y;->b(Z)V

    .line 41
    invoke-virtual {v6, v10}, Lcom/google/android/libraries/navigation/internal/tw/y;->d(Z)V

    move-object v14, v11

    const-wide/16 v10, 0x0

    .line 42
    invoke-virtual {v6, v10, v11}, Lcom/google/android/libraries/navigation/internal/tw/y;->a(J)V

    iput-object v0, v6, Lcom/google/android/libraries/navigation/internal/tw/k;->f:Lcom/google/android/libraries/navigation/internal/ar/b;

    .line 43
    invoke-virtual {v6, v15}, Lcom/google/android/libraries/navigation/internal/tw/y;->e(Z)V

    move/from16 v7, p3

    .line 44
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/tw/y;->c(Z)V

    .line 45
    invoke-virtual {v6, v3, v4}, Lcom/google/android/libraries/navigation/internal/tw/y;->a(J)V

    .line 46
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/tw/y;->b(Z)V

    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object v2, v6, Lcom/google/android/libraries/navigation/internal/tw/k;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    move/from16 v2, p4

    .line 47
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/tw/y;->d(Z)V

    iget-byte v2, v6, Lcom/google/android/libraries/navigation/internal/tw/k;->h:B

    const/16 v3, 0x1f

    if-ne v2, v3, :cond_20

    .line 48
    new-instance v20, Lcom/google/android/libraries/navigation/internal/tw/l;

    iget-boolean v2, v6, Lcom/google/android/libraries/navigation/internal/tw/k;->a:Z

    iget-boolean v3, v6, Lcom/google/android/libraries/navigation/internal/tw/k;->b:Z

    iget-boolean v4, v6, Lcom/google/android/libraries/navigation/internal/tw/k;->c:Z

    iget-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/tw/k;->d:Z

    iget-wide v10, v6, Lcom/google/android/libraries/navigation/internal/tw/k;->e:J

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/tw/k;->f:Lcom/google/android/libraries/navigation/internal/ar/b;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/tw/k;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v28, v6

    move/from16 v24, v7

    move-object/from16 v27, v9

    move-wide/from16 v25, v10

    invoke-direct/range {v20 .. v28}, Lcom/google/android/libraries/navigation/internal/tw/l;-><init>(ZZZZJLcom/google/android/libraries/navigation/internal/ar/b;Lcom/google/android/libraries/navigation/internal/ail/an;)V

    move-object/from16 v2, v20

    .line 49
    invoke-interface {v5, v2}, Lcom/google/android/libraries/navigation/internal/tw/m;->h(Lcom/google/android/libraries/navigation/internal/tw/z;)V

    if-eqz v15, :cond_19

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->Q:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 50
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/gh;->x:Lcom/google/android/libraries/navigation/internal/ake/hi;

    if-nez v2, :cond_18

    .line 51
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/hi;->a:Lcom/google/android/libraries/navigation/internal/ake/hi;

    :cond_18
    move-object v5, v2

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->n:Lcom/google/android/libraries/navigation/internal/ue/al;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->O:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 52
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->i()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v7

    move-object/from16 v3, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/ue/al;->d(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->M:Lcom/google/android/libraries/navigation/internal/adi/bk;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/uc/ab;

    .line 54
    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/uc/ab;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->z:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    :cond_19
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->s:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->L:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v2, :cond_1a

    .line 55
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v4

    if-nez v4, :cond_1a

    const/4 v9, 0x0

    .line 58
    invoke-interface {v2, v9}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    goto :goto_b

    :cond_1a
    const/4 v9, 0x0

    if-eqz v3, :cond_1b

    .line 56
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 57
    invoke-interface {v3, v9}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    .line 58
    :cond_1b
    :goto_b
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->g:Ljava/util/Optional;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->y:Lcom/google/android/libraries/navigation/internal/ar/b;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ar/b;->a:Ljava/util/EnumMap;

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    :goto_c
    move-object v7, v2

    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->i()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v5

    if-eqz v15, :cond_1d

    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->t:J

    cmp-long v2, v2, v18

    if-eqz v2, :cond_1d

    move/from16 v2, v17

    goto :goto_d

    :cond_1d
    move v2, v9

    :goto_d
    if-nez v12, :cond_1f

    if-nez v2, :cond_1f

    .line 60
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/uf/a;->a()Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_1e
    move v6, v9

    goto :goto_f

    :cond_1f
    :goto_e
    move/from16 v6, v17

    .line 61
    :goto_f
    sget-object v0, Lcom/google/android/libraries/navigation/internal/act/q;->a:Ljava/util/logging/Logger;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/act/l;

    .line 62
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/act/l;-><init>()V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->z:Ljava/util/concurrent/Executor;

    .line 63
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/act/l;->b(Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uc/ae;

    move-object/from16 v2, p1

    move-object v3, v14

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/uc/ae;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/aiz/x;ZLjava/util/EnumMap;)V

    .line 64
    sget-object v3, Lcom/google/android/libraries/navigation/internal/act/g;->d:Ljava/time/Duration;

    .line 65
    new-instance v3, Lcom/google/android/libraries/navigation/internal/act/b;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/act/b;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/uc/af;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/navigation/internal/uc/af;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;)V

    .line 66
    invoke-virtual {v8, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/act/l;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/act/g;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/act/q;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/uc/ao;->s:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 67
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/uc/ao;->u(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    return-void

    .line 47
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->G:Lcom/google/android/libraries/navigation/internal/uc/br;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/br;->c()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/uc/n;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tj/d;->a()Lcom/google/android/libraries/navigation/internal/tk/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tj/d;->b()Lcom/google/android/libraries/navigation/internal/tk/a;

    move-result-object p1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/uc/bd;->c(Lcom/google/android/libraries/navigation/internal/tk/b;)V

    move-object p1, v1

    :cond_1
    if-eqz v1, :cond_2

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 4
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/uc/bd;->c(Lcom/google/android/libraries/navigation/internal/tk/b;)V

    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 5
    invoke-virtual {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/uc/bd;->o(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/tk/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 6
    invoke-interface {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/tw/m;->r(Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;)V

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 6

    .line 5
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v1

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v3

    const/4 v4, 0x0

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    move v1, v4

    .line 4
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 1
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v3

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v5

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/av;->c:Lcom/google/android/libraries/navigation/internal/aid/hc;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/bf/av;->c:Lcom/google/android/libraries/navigation/internal/aid/hc;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v3

    if-eq v1, v3, :cond_2

    goto :goto_3

    :cond_2
    move v1, v4

    .line 19
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 3
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v5

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/av;->d:Lcom/google/android/libraries/navigation/internal/aid/z;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/bf/av;->d:Lcom/google/android/libraries/navigation/internal/aid/z;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 5
    :cond_3
    :goto_3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v3

    if-ne v1, v3, :cond_6

    :goto_4
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    if-ge v4, v1, :cond_5

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->Y()Lcom/google/android/libraries/navigation/internal/aid/lt;

    move-result-object v1

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->Y()Lcom/google/android/libraries/navigation/internal/aid/lt;

    move-result-object v3

    .line 9
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 10
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->I()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v1

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 11
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->Y()Lcom/google/android/libraries/navigation/internal/aid/lt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->z(Lcom/google/android/libraries/navigation/internal/aid/lt;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v1

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 12
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->Z()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/bf/ci;->A(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 15
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 16
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 17
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/cf;->i()Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez p1, :cond_7

    .line 18
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_7
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/mg;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 19
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    return-void
.end method

.method final m(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/lh;)Z
    .locals 11

    .line 1
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/aid/lh;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/lg;->b(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/lg;->b:I

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/lg;->c:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/n;->d()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/lh;->c:Lcom/google/android/libraries/navigation/internal/aid/ld;

    if-nez p2, :cond_3

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->g:Lcom/google/android/libraries/navigation/internal/aid/ld;

    :cond_3
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->V:I

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_6

    const/4 v3, 0x5

    const/4 v4, 0x0

    .line 2
    invoke-virtual {p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 3
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 4
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/la;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez p2, :cond_4

    .line 5
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 6
    :cond_4
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->I(Lcom/google/android/libraries/navigation/internal/aid/jt;I)Lcom/google/android/libraries/navigation/internal/aid/jt;

    move-result-object p2

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aid/la;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/ld;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/aid/ld;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/aid/ld;->a:I

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aid/ld;

    :cond_6
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v1, :cond_7

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_7
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/jt;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/an;

    .line 14
    invoke-direct {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/uc/an;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/ld;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->x:Lcom/google/android/libraries/navigation/internal/uc/an;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/j;->e()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v3

    if-nez v3, :cond_9

    return v2

    :cond_9
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/tw/c;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/tw/c;-><init>()V

    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/tw/c;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/tw/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 19
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v4, Lcom/google/android/libraries/navigation/internal/tw/c;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 20
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v4, Lcom/google/android/libraries/navigation/internal/tw/c;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    .line 21
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/tw/c;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/tw/c;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    if-eqz v6, :cond_b

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/tw/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v7, :cond_b

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/tw/c;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v8, :cond_b

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/tw/c;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    if-eqz v9, :cond_b

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/tw/c;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v10, :cond_b

    .line 22
    new-instance v5, Lcom/google/android/libraries/navigation/internal/tw/d;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/tw/d;-><init>(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/ld;Lcom/google/android/libraries/navigation/internal/tl/c;)V

    .line 23
    invoke-interface {v2, v5}, Lcom/google/android/libraries/navigation/internal/tw/m;->q(Lcom/google/android/libraries/navigation/internal/tw/r;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-nez p1, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 24
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/uc/bd;->n(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    :cond_a
    const/4 p0, 0x1

    return p0

    .line 21
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 4
    .param p1    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->v:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->u:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->G()Z

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->o(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ail/l;)V

    return-void
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ail/l;)V
    .locals 15
    .param p1    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/ail/l;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p2

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez v9, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->s:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->L:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v1, :cond_3

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_3
    iget-boolean v1, v9, Lcom/google/android/libraries/navigation/internal/tj/f;->d:Z

    if-eqz v1, :cond_9

    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->X()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->D:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v0, :cond_4

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/l;->b:Lcom/google/android/libraries/navigation/internal/ail/l;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ail/i;

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 8
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    move-object v0, v2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ail/i;

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ail/i;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ail/l;

    :cond_5
    move-object v12, v0

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/bd;->c:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    move v4, v0

    if-eqz v4, :cond_7

    .line 11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ue/al;->b:Lcom/google/android/libraries/navigation/internal/ake/nc;

    goto :goto_2

    .line 12
    :cond_7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ue/al;->a:Lcom/google/android/libraries/navigation/internal/ake/nc;

    :goto_2
    move-object v11, v0

    .line 11
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 13
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/tw/m;->t()V

    .line 14
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/tj/f;->f()Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object v0

    if-nez v0, :cond_8

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_3

    .line 15
    :cond_8
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/tj/f;->b()D

    move-result-wide v0

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->V:I

    int-to-double v2, v2

    sub-double/2addr v0, v2

    :goto_3
    move-wide v6, v0

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->G()Z

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->i()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v10

    .line 18
    sget-object v0, Lcom/google/android/libraries/navigation/internal/act/q;->a:Ljava/util/logging/Logger;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/act/l;

    .line 19
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/act/l;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->z:Ljava/util/concurrent/Executor;

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/act/l;->b(Ljava/util/concurrent/Executor;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/uc/ah;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, p0

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v14}, Lcom/google/android/libraries/navigation/internal/uc/ah;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;ZLcom/google/android/libraries/navigation/internal/bf/bf;DLcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tj/f;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ake/nc;Lcom/google/android/libraries/navigation/internal/ail/l;Lcom/google/android/libraries/navigation/internal/aig/ac;Z)V

    .line 21
    sget-object v4, Lcom/google/android/libraries/navigation/internal/act/g;->d:Ljava/time/Duration;

    .line 22
    new-instance v4, Lcom/google/android/libraries/navigation/internal/act/b;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/act/b;-><init>()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/uc/ai;

    invoke-direct {v6, p0}, Lcom/google/android/libraries/navigation/internal/uc/ai;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;)V

    .line 23
    invoke-virtual {v0, v2, v4, v6}, Lcom/google/android/libraries/navigation/internal/act/l;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/act/g;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/act/q;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->L:Lcom/google/android/libraries/navigation/internal/adi/bk;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/uc/ad;

    .line 24
    invoke-direct {v2, p0, v5}, Lcom/google/android/libraries/navigation/internal/uc/ad;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 25
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->v:J

    :cond_9
    :goto_4
    return-void
.end method

.method final p(Lcom/google/android/libraries/navigation/internal/bf/bg;ZZLcom/google/android/libraries/navigation/internal/sz/t;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/dv/u;)Z
    .locals 16
    .param p5    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->R:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/uc/n;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "Attempting to navigate on a non-navigable route."

    const/16 v5, 0x643

    .line 4
    invoke-static {v3, v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    const/4 v1, 0x0

    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    .line 5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v5, "NavigationInternal.guideNewRoutes.createRouteGuider"

    .line 7
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5

    move v6, v2

    move v7, v6

    .line 8
    :goto_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v8

    if-ge v6, v8, :cond_3

    move-object/from16 v8, p1

    .line 9
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v10

    iget-boolean v9, v10, Lcom/google/android/libraries/navigation/internal/bf/bf;->R:Z

    if-eqz v9, :cond_2

    iget-object v9, v10, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v9, v4, :cond_2

    .line 10
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/bg;->b()I

    move-result v9

    if-ne v6, v9, :cond_1

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    :cond_1
    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/uc/n;->c:Lcom/google/android/libraries/navigation/internal/ho/p;

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/uc/n;->d:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/uc/n;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/tj/f;

    const/4 v15, 0x0

    move-object/from16 v13, p5

    .line 12
    invoke-direct/range {v9 .. v15}, Lcom/google/android/libraries/navigation/internal/tj/f;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ho/p;Lcom/google/android/libraries/navigation/internal/agn/iw;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/lr/b;Z)V

    .line 13
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    .line 15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    .line 16
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/tj/f;

    :goto_1
    if-nez v1, :cond_5

    return v2

    .line 4
    :cond_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bd;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    :goto_2
    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v2, v1

    move-object/from16 v1, p6

    goto :goto_3

    .line 20
    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 21
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->u:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->w:J

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->v:J

    goto :goto_2

    .line 22
    :cond_7
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    .line 18
    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 19
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    sub-long/2addr v5, v2

    .line 20
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    sub-long/2addr v2, v5

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->w:J

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->v:J

    goto :goto_2

    .line 22
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uc/ao;->r(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tj/f;ZZLcom/google/android/libraries/navigation/internal/sz/t;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_8

    .line 14
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw v1
.end method

.method public final q(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ail/af;Lcom/google/android/libraries/navigation/internal/dv/u;)Z
    .locals 17
    .param p2    # Lcom/google/android/libraries/navigation/internal/ail/af;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move-object v2, v4

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/tw/a;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/tw/a;-><init>()V

    iput-object v1, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tj/f;->e()D

    move-result-wide v7

    iput-wide v7, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->b:D

    iget-byte v3, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->f:B

    const/4 v7, 0x1

    or-int/2addr v3, v7

    int-to-byte v3, v3

    iput-byte v3, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->f:B

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tj/f;->e()D

    move-result-wide v8

    iput-wide v8, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->c:D

    iget-byte v3, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->f:B

    or-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    iput-byte v3, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->f:B

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v8

    iput-wide v8, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->e:J

    iget-byte v3, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->f:B

    or-int/lit8 v3, v3, 0x4

    int-to-byte v10, v3

    iput-byte v10, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->f:B

    const/4 v10, 0x7

    if-ne v3, v10, :cond_4

    iget-object v14, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v14, :cond_4

    move-wide v15, v8

    .line 6
    new-instance v8, Lcom/google/android/libraries/navigation/internal/tw/b;

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    iget-wide v10, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->b:D

    iget-wide v12, v6, Lcom/google/android/libraries/navigation/internal/tw/a;->c:D

    invoke-direct/range {v8 .. v16}, Lcom/google/android/libraries/navigation/internal/tw/b;-><init>(Lcom/google/android/libraries/navigation/internal/ail/af;DDLcom/google/android/libraries/navigation/internal/bf/bf;J)V

    .line 7
    invoke-interface {v5, v8}, Lcom/google/android/libraries/navigation/internal/tw/m;->p(Lcom/google/android/libraries/navigation/internal/tw/p;)V

    if-nez v1, :cond_3

    move v4, v7

    :cond_3
    const/4 v3, 0x0

    sget-object v5, Lcom/google/android/libraries/navigation/internal/sz/t;->b:Lcom/google/android/libraries/navigation/internal/sz/t;

    move-object/from16 v1, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uc/ao;->r(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tj/f;ZZLcom/google/android/libraries/navigation/internal/sz/t;)Z

    move-result v0

    return v0

    .line 5
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    :goto_1
    return v4
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tj/f;ZZLcom/google/android/libraries/navigation/internal/sz/t;)Z
    .locals 22
    .param p1    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    const-string v2, "NavigationInternal.updateGuiderManagerWithNewCurrentGuider - internal"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    :try_start_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-ne v5, v1, :cond_0

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->r:Z

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_5

    .line 24
    :cond_0
    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->r:Z

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->B:Lcom/google/android/libraries/navigation/internal/bv/a;

    .line 2
    invoke-interface {v5, v3}, Lcom/google/android/libraries/navigation/internal/bv/a;->c(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/bf/bd;->a:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-ne v5, v6, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->x()V

    :cond_1
    sget-object v6, Lcom/google/android/libraries/navigation/internal/bf/bd;->b:Lcom/google/android/libraries/navigation/internal/bf/bd;

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 4
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v5, v6, :cond_2

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->Q:Lcom/google/android/libraries/navigation/internal/bf/bf;

    goto :goto_0

    .line 10
    :cond_2
    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->Q:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 4
    :cond_3
    :goto_0
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->q:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->x:Lcom/google/android/libraries/navigation/internal/uc/an;

    if-nez p4, :cond_4

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->P:Z

    if-eqz v5, :cond_6

    :cond_4
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    const/high16 v8, 0x400000

    and-int/2addr v6, v8

    if-eqz v6, :cond_5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aid/kv;->u:Lcom/google/android/libraries/navigation/internal/aiz/x;

    goto :goto_1

    :cond_5
    move-object v5, v7

    :goto_1
    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->O:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 5
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v5

    if-nez p1, :cond_7

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 6
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v6, p1

    :goto_2
    if-eqz v6, :cond_8

    if-eqz p3, :cond_8

    .line 7
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/tj/f;->l(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/tj/d;->a()Lcom/google/android/libraries/navigation/internal/tk/b;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/tj/d;->b()Lcom/google/android/libraries/navigation/internal/tk/a;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v7

    move-object v9, v8

    .line 8
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tj/f;->a()Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 9
    invoke-virtual {v11, v7}, Lcom/google/android/libraries/navigation/internal/uc/bd;->c(Lcom/google/android/libraries/navigation/internal/tk/b;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v7, v7, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz v7, :cond_9

    .line 11
    invoke-virtual {v11, v5, v6}, Lcom/google/android/libraries/navigation/internal/uc/bd;->e(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    goto :goto_4

    .line 10
    :cond_9
    invoke-virtual {v11, v5, v6}, Lcom/google/android/libraries/navigation/internal/uc/bd;->d(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 11
    :goto_4
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/tw/g;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/tw/g;-><init>()V

    const/4 v12, -0x1

    .line 12
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/tw/g;->a(I)V

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object v9, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->f:Lcom/google/android/libraries/navigation/internal/tk/b;

    iput-object v8, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->g:Lcom/google/android/libraries/navigation/internal/tk/a;

    .line 8
    move-object v6, v10

    check-cast v6, Lcom/google/android/libraries/navigation/internal/tj/b;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/tj/b;->a:Lcom/google/android/libraries/navigation/internal/tk/b;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->h:Lcom/google/android/libraries/navigation/internal/tk/b;

    check-cast v10, Lcom/google/android/libraries/navigation/internal/tj/b;

    iget-object v6, v10, Lcom/google/android/libraries/navigation/internal/tj/b;->b:Lcom/google/android/libraries/navigation/internal/tk/a;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->i:Lcom/google/android/libraries/navigation/internal/tk/a;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 13
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tj/f;->b()D

    move-result-wide v8

    double-to-int v6, v8

    invoke-virtual {v11, v6}, Lcom/google/android/libraries/navigation/internal/tw/u;->a(I)V

    .line 15
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->c:Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 16
    invoke-static/range {p5 .. p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->e:Lcom/google/android/libraries/navigation/internal/sz/t;

    iget-byte v5, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->j:B

    if-ne v5, v4, :cond_b

    iget-object v15, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->c:Lcom/google/android/libraries/navigation/internal/ur/j;

    if-eqz v15, :cond_b

    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->e:Lcom/google/android/libraries/navigation/internal/sz/t;

    if-eqz v5, :cond_b

    .line 17
    new-instance v12, Lcom/google/android/libraries/navigation/internal/tw/h;

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->a:I

    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v6, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v8, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->f:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->g:Lcom/google/android/libraries/navigation/internal/tk/a;

    iget-object v10, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->h:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/tw/g;->i:Lcom/google/android/libraries/navigation/internal/tk/a;

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v12 .. v21}, Lcom/google/android/libraries/navigation/internal/tw/h;-><init>(ILcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/sz/t;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;)V

    .line 18
    invoke-interface {v7, v12}, Lcom/google/android/libraries/navigation/internal/tw/m;->e(Lcom/google/android/libraries/navigation/internal/tw/v;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->f:Lcom/google/android/libraries/navigation/internal/uc/r;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/r;->c()V

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tj/f;->b()D

    move-result-wide v5

    .line 21
    invoke-virtual {v0, v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/uc/r;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v4

    :goto_5
    if-eqz v2, :cond_a

    .line 24
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_a
    return v0

    .line 16
    :cond_b
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_c

    .line 22
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    throw v1
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->s:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->L:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/Exception;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ue/ad;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ue/ad;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ue/ad;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/jh/e;->h:Lcom/google/android/libraries/navigation/internal/jh/e;

    if-eq v2, v3, :cond_0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jh/e;->g:Lcom/google/android/libraries/navigation/internal/jh/e;

    if-ne v2, v3, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->U:Lcom/google/android/libraries/navigation/internal/uf/a;

    .line 3
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/uf/a;->b(Z)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->H()Z

    move-result v2

    if-nez v2, :cond_2

    sget v2, Lcom/google/android/libraries/navigation/internal/tb/ao;->b:I

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 6
    invoke-virtual {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/uc/bd;->q(ILcom/google/android/libraries/navigation/internal/ur/j;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 7
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/tw/m;->j(I)V

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 8
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/ad;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ue/ad;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/jh/e;->u:Z

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 2
    .param p2    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->N:Lcom/google/android/libraries/navigation/internal/xy/g;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->fa:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/xy/g;->a(Lcom/google/android/libraries/navigation/internal/agb/b;)Lcom/google/android/libraries/navigation/internal/xy/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uc/ac;

    .line 2
    invoke-direct {v1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/uc/ac;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/xy/f;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->z:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/ue/ag;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->j(Lcom/google/android/libraries/navigation/internal/ue/ag;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->U:Lcom/google/android/libraries/navigation/internal/uf/a;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uf/a;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/jh/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->m:Lcom/google/android/libraries/navigation/internal/jh/e;

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->U:Lcom/google/android/libraries/navigation/internal/uf/a;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uf/a;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->s()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->y()V

    return-void
.end method

.method public final y()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->t:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->M:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 0

    return-void
.end method
