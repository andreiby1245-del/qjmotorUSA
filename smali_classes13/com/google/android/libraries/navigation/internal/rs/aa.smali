.class public Lcom/google/android/libraries/navigation/internal/rs/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/k;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final u:J

.field private static final v:Lcom/google/android/libraries/navigation/internal/acp/n;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/rt/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final B:Ljava/lang/Runnable;

.field private C:J

.field private final D:Lcom/google/android/libraries/navigation/internal/rs/bt;

.field private final E:Lcom/google/android/libraries/navigation/internal/pv/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/android/libraries/navigation/internal/rn/x;

.field public final d:Lcom/google/android/libraries/navigation/internal/rs/ci;

.field public final e:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/rs/m;

.field public final g:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field public final h:Lcom/google/android/libraries/navigation/internal/ow/ap;

.field public final i:Lcom/google/android/libraries/navigation/internal/rs/q;

.field public final j:Lcom/google/android/libraries/navigation/internal/rs/w;

.field public volatile k:I

.field public final l:Lcom/google/android/libraries/navigation/internal/rt/f;

.field public volatile m:J

.field public final n:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Ljava/util/concurrent/Executor;

.field public final q:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final r:Ljava/util/Map;

.field public final s:Z

.field public final t:Lcom/google/android/libraries/navigation/internal/rs/cf;

.field private final w:Lcom/google/android/libraries/navigation/internal/ow/aw;

.field private volatile x:Z

.field private final y:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

.field private volatile z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.rs.aa"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->u:J

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/ab;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->v:Lcom/google/android/libraries/navigation/internal/acp/n;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rs/cf;Lcom/google/android/libraries/navigation/internal/rt/f;Lcom/google/android/libraries/navigation/internal/rt/e;Lcom/google/android/libraries/navigation/internal/rn/x;Lcom/google/android/libraries/navigation/internal/ow/aw;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ILcom/google/android/libraries/navigation/internal/rs/bt;Lcom/google/android/libraries/navigation/internal/rs/ci;)V
    .locals 2
    .param p5    # Lcom/google/android/libraries/navigation/internal/rt/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/libraries/navigation/internal/pv/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->x:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/rs/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->f:Lcom/google/android/libraries/navigation/internal/rs/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/q;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/rs/q;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->i:Lcom/google/android/libraries/navigation/internal/rs/q;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/w;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/rs/w;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->j:Lcom/google/android/libraries/navigation/internal/rs/w;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->k:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->m:J

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/lt/r;

    .line 4
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->r:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->h:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->y:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->n:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->E:Lcom/google/android/libraries/navigation/internal/pv/f;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->B:Ljava/lang/Runnable;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->o:Ljava/util/concurrent/Executor;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->p:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->w:Lcom/google/android/libraries/navigation/internal/ow/aw;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->d:Lcom/google/android/libraries/navigation/internal/rs/ci;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->l:Lcom/google/android/libraries/navigation/internal/rt/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->A:Lcom/google/android/libraries/navigation/internal/rt/e;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->c:Lcom/google/android/libraries/navigation/internal/rn/x;

    move/from16 p2, p15

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->k:I

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->D:Lcom/google/android/libraries/navigation/internal/rs/bt;

    .line 5
    invoke-interface {p9}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pi/p;

    if-nez p10, :cond_0

    .line 6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pi/p;->e()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object p3

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p10}, Lcom/google/android/libraries/navigation/internal/pv/f;->b()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object p3

    .line 8
    :goto_0
    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/rs/aa;->C(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/ahs/af;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->z:I

    .line 9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pi/d;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/pi/d;->i:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->s:Z

    return-void
.end method

.method private final B(Lcom/google/android/libraries/navigation/internal/rs/br;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/u;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/u;-><init>(Lcom/google/android/libraries/navigation/internal/rs/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->o:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static C(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/ahs/af;)I
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/af;->b:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/ar;->c:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_2
    if-ne v2, p0, :cond_1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->c:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-nez v0, :cond_3

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->r(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method private static final D(Lcom/google/android/libraries/navigation/internal/rs/br;Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/rs/br;
    .locals 11

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->c:Lcom/google/android/libraries/navigation/internal/rt/i;

    .line 1
    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->j:Lcom/google/android/libraries/navigation/internal/jp/c;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akf/da;->a:Lcom/google/android/libraries/navigation/internal/akf/da;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v5, 0x1

    move-object v8, p1

    move v9, p2

    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/rs/l;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/akf/da;ZZZLjava/lang/String;ZLcom/google/android/libraries/navigation/internal/jp/c;)V

    return-object v0
.end method

.method public static n(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rn/ad;)[B
    .locals 1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rs/l;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->r:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->s:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/av;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p0

    return-object p0

    .line 1
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/rn/ad;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)[B

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ade/l;->f(Ljava/util/Collection;)[I

    move-result-object p0

    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->v:Lcom/google/android/libraries/navigation/internal/acp/n;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acp/n;->e()Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object v0

    .line 5
    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v3, p0, v1

    .line 6
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/acp/o;->e(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acp/o;->o()Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acp/m;->c()I

    move-result p0

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/navigation/internal/rs/br;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->f:Z

    if-eqz p0, :cond_2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/rs/l;->j:Lcom/google/android/libraries/navigation/internal/jp/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahp/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/l;

    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahp/l;->d:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 5
    throw p0

    :cond_2
    return-void
.end method

.method protected a(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rn/ad;Lcom/google/android/libraries/navigation/internal/gz/a;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    .line 1
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget v0, v7, Lcom/google/android/libraries/navigation/internal/ahs/av;->a:I

    and-int/lit8 v0, v0, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/rn/ad;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->r(Ljava/util/List;)I

    move-result v5

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/s;

    move-object v9, v6

    check-cast v9, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object v2, v13

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rs/aa;->y(Lcom/google/android/libraries/navigation/internal/ei/s;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rn/ad;Lcom/google/android/libraries/navigation/internal/gz/a;I)V

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v2, v4, :cond_1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->r:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v2, v4, :cond_1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->s:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v2, v4, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/ahs/av;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v2

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/rn/ad;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)[B

    move-result-object v2

    :goto_1
    move-object v14, v2

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->l:Lcom/google/android/libraries/navigation/internal/rt/f;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-boolean v2, v9, Lcom/google/android/libraries/navigation/internal/rs/l;->g:Z

    if-eqz v2, :cond_2

    sget v3, Lcom/google/android/libraries/navigation/internal/ow/as;->d:I

    goto :goto_2

    .line 21
    :cond_2
    sget v3, Lcom/google/android/libraries/navigation/internal/ow/as;->b:I

    :goto_2
    move v15, v3

    .line 8
    invoke-interface/range {v10 .. v15}, Lcom/google/android/libraries/navigation/internal/rt/f;->b(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BI)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    if-eq v4, v5, :cond_d

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    if-ne v4, v5, :cond_c

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/rs/cf;->b:Lcom/google/android/libraries/navigation/internal/rt/g;

    .line 11
    invoke-interface {v4, v13, v3}, Lcom/google/android/libraries/navigation/internal/rt/g;->j(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    :cond_3
    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/r;->f:Lcom/google/android/libraries/navigation/internal/lt/r;

    goto :goto_3

    .line 21
    :cond_4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/r;->e:Lcom/google/android/libraries/navigation/internal/lt/r;

    .line 12
    :goto_3
    invoke-virtual {v0, v6, v2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->x(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/lt/r;)V

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ei/t;->i:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ei/t;->i:I

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_6

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/ei/t;->e:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_8

    :cond_6
    invoke-interface {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ei/t;->e:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ei/t;->e:I

    .line 19
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ei/t;

    :cond_9
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->c:Lcom/google/android/libraries/navigation/internal/rt/d;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/rt/d;->o()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v4, p3

    .line 20
    invoke-interface {v0, v11, v14, v4}, Lcom/google/android/libraries/navigation/internal/rt/d;->n(Lcom/google/android/libraries/navigation/internal/ei/t;[BLcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 21
    :cond_a
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v8

    :cond_b
    return-object v3

    .line 22
    :cond_c
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v13, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Error unpacking network tile result for tile type %s and coords %s: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/x;

    .line 23
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/rs/x;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_d
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Error unpacking network tile result for tile type %s and coords %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    .line 25
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v8
.end method

.method public final aJ(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Z)V
    .locals 11
    .param p2    # Lcom/google/android/libraries/navigation/internal/rt/i;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v10, Lcom/google/android/libraries/navigation/internal/jp/c;

    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/jp/c;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akf/da;->a:Lcom/google/android/libraries/navigation/internal/akf/da;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    .line 2
    const-string v8, ""

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/rs/l;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/akf/da;ZZZLjava/lang/String;ZLcom/google/android/libraries/navigation/internal/jp/c;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->B(Lcom/google/android/libraries/navigation/internal/rs/br;)V

    return-void
.end method

.method public final aK()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/r;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/rs/r;-><init>(Lcom/google/android/libraries/navigation/internal/rs/aa;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->p:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected b(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->p:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->C:J

    sub-long v0, p1, v0

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/rs/aa;->u:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->C:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->B:Ljava/lang/Runnable;

    .line 13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/cf;->b:Lcom/google/android/libraries/navigation/internal/rt/g;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/rt/g;->k(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->h:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 3
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->m:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->d:Lcom/google/android/libraries/navigation/internal/rs/ci;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/rs/ci;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->d:Lcom/google/android/libraries/navigation/internal/rs/ci;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/rs/ci;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 6
    :goto_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/rt/h;->d:Lcom/google/android/libraries/navigation/internal/rt/h;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->m(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->m:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 7
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/s;->aa:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    return-void

    .line 9
    :cond_3
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/s;->ab:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    return-void

    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->j:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 11
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 12
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/s;->ac:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    :cond_5
    return-void
.end method

.method protected c(Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rs/br;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/rt/g;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/rt/g;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez p1, :cond_2

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/p;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez p1, :cond_3

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/p;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez p1, :cond_5

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->D:Lcom/google/android/libraries/navigation/internal/rs/bt;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/p;->g:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/bt;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez p1, :cond_6

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/p;->c:Ljava/lang/String;

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_7
    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez p1, :cond_8

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_8
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/p;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez p1, :cond_9

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_9
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/p;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_0

    :cond_a
    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez p1, :cond_b

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_b
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/p;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/bt;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    sget p1, Lcom/google/android/libraries/navigation/internal/ahp/j;->d:I

    .line 7
    invoke-virtual {p0, p3, p1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    :cond_c
    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez p1, :cond_d

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_d
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/p;->c:Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    sget p1, Lcom/google/android/libraries/navigation/internal/ahp/j;->e:I

    .line 9
    invoke-virtual {p0, p3, p1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    :cond_e
    :goto_0
    return-object v0

    :cond_f
    :goto_1
    return-object p2
.end method

.method protected d(Lcom/google/android/libraries/navigation/internal/rs/br;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    :cond_0
    new-instance v6, Lcom/google/android/libraries/navigation/internal/rs/p;

    .line 3
    invoke-direct {v6, p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/p;-><init>(Lcom/google/android/libraries/navigation/internal/rs/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->h:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->i:Z

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->j:Lcom/google/android/libraries/navigation/internal/jp/c;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/zj/h;->c:Lcom/google/android/libraries/navigation/internal/zj/h;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rn/c;

    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/zj/h;->a:Lcom/google/android/libraries/navigation/internal/zj/h;

    :cond_2
    move-object v8, p1

    .line 5
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/rn/c;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/rn/q;Lcom/google/android/libraries/navigation/internal/jp/c;Lcom/google/android/libraries/navigation/internal/zj/h;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->c:Lcom/google/android/libraries/navigation/internal/rn/x;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/rn/t;

    invoke-direct {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/rn/t;-><init>(Lcom/google/android/libraries/navigation/internal/rn/x;Lcom/google/android/libraries/navigation/internal/rn/ab;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/ahp/l;)V
    .locals 11
    .param p2    # Lcom/google/android/libraries/navigation/internal/rt/i;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v10, Lcom/google/android/libraries/navigation/internal/jp/c;

    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/jp/c;-><init>()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/pi/h;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v10, p3}, Lcom/google/android/libraries/navigation/internal/jp/c;->b(Lcom/google/android/libraries/navigation/internal/ahp/l;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akf/da;->a:Lcom/google/android/libraries/navigation/internal/akf/da;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 4
    const-string v8, ""

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/rs/l;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/akf/da;ZZZLjava/lang/String;ZLcom/google/android/libraries/navigation/internal/jp/c;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->B(Lcom/google/android/libraries/navigation/internal/rs/br;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->i:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->a:Z

    invoke-static {p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->d(IZ)Z

    move-result p0

    return p0
.end method

.method public h(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->b:Lcom/google/android/libraries/navigation/internal/rt/g;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rt/g;->aI()V

    return-void
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/geo/mapcore/internal/model/co;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->y:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ra/o;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->f:Lcom/google/android/libraries/navigation/internal/rs/m;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/m;->b(Lcom/google/android/libraries/navigation/internal/ra/o;)V

    return-void
.end method

.method public final l(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Lcom/google/android/libraries/navigation/internal/rs/br;)Lcom/google/android/libraries/navigation/internal/rs/br;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object v0, p2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/l;

    .line 1
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->f:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->a()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->t:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->k:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->k:I

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ei/t;->j:I

    if-eq v0, v2, :cond_2

    .line 10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->H:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget v0, Lcom/google/android/libraries/navigation/internal/ahp/j;->f:I

    .line 11
    invoke-virtual {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    .line 12
    invoke-static {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->D(Lcom/google/android/libraries/navigation/internal/rs/br;Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/rs/br;

    move-result-object p0

    return-object p0

    .line 1
    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->n:Z

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/rs/br;->l()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->c(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->G:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget v0, Lcom/google/android/libraries/navigation/internal/ahp/j;->b:I

    .line 5
    invoke-virtual {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    .line 6
    invoke-static {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->D(Lcom/google/android/libraries/navigation/internal/rs/br;Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/rs/br;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->n:Z

    if-nez v0, :cond_4

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->d:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->z:I

    if-eq v0, v1, :cond_4

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->I:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/rs/aa;->u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V

    sget v0, Lcom/google/android/libraries/navigation/internal/ahp/j;->g:I

    .line 8
    invoke-virtual {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    const/4 p1, 0x0

    .line 9
    invoke-static {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/aa;->D(Lcom/google/android/libraries/navigation/internal/rs/br;Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/rs/br;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 1
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->c()Lcom/google/android/libraries/navigation/internal/rt/i;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->o:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/s;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/rs/s;-><init>(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/d;Lcom/google/android/libraries/navigation/internal/ei/t;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 7
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/rt/d;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)[B

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/rt/d;->o()Z

    move-result p4

    if-eqz p4, :cond_1

    sget p4, Lcom/google/android/libraries/navigation/internal/ow/as;->f:I

    goto :goto_0

    .line 6
    :cond_1
    sget p4, Lcom/google/android/libraries/navigation/internal/ow/as;->g:I

    :goto_0
    move v6, p4

    .line 1
    array-length p4, v4

    if-nez p4, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    new-instance p2, Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    invoke-direct {p2, p3, p0, p1, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/y;-><init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;I)V

    return-object p2

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->A:Lcom/google/android/libraries/navigation/internal/rt/e;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/rt/d;->f()Z

    move-result v5

    move-object v3, p1

    move-object v1, p3

    .line 2
    invoke-interface/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/rt/e;->a(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BZI)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->n:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    .line 3
    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/pv/d;->a(Lcom/google/android/libraries/navigation/internal/lr/b;ILcom/google/android/libraries/geo/mapcore/internal/model/ct;)V

    .line 2
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    sget-object p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    if-ne p0, p2, :cond_3

    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_1

    .line 6
    :cond_3
    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 2
    :goto_1
    sget-object p3, Lcom/google/android/libraries/navigation/internal/rs/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p2

    const/16 p3, 0x4f7

    .line 4
    invoke-interface {p2, p3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p3

    const-string p4, "unpackTileWithGivenMetadata tile unpack result: coords=%s, paintTileType=%s - %s"

    .line 4
    invoke-interface {p2, p4, v3, p3, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/ei/t;)V
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    sget v2, Lcom/google/android/libraries/navigation/internal/ow/as;->a:I

    invoke-direct {v1, p2, v0, p1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/y;-><init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->b:Lcom/google/android/libraries/navigation/internal/rt/g;

    invoke-interface {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/rt/g;->j(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    return-void
.end method

.method public final q(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->t:Lcom/google/android/libraries/navigation/internal/rs/cf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/cf;->b:Lcom/google/android/libraries/navigation/internal/rt/g;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/rt/g;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized s()Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->E:Lcom/google/android/libraries/navigation/internal/pv/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->e()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pv/f;->b()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object v0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/rs/aa;->C(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/ahs/af;)I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->z:I

    if-eq v0, v1, :cond_1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->k:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->w:Lcom/google/android/libraries/navigation/internal/ow/aw;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/aw;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method protected final u(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->n:Lcom/google/android/libraries/navigation/internal/lr/b;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/rs/br;->a()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method

.method protected final v(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/rs/br;)V
    .locals 2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/rs/l;

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->n:Lcom/google/android/libraries/navigation/internal/lr/b;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_0
    return-void
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/lt/ab;Lcom/google/android/libraries/navigation/internal/rs/br;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->n:Lcom/google/android/libraries/navigation/internal/lr/b;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    int-to-long p1, p1

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/lq/al;->b(JJ)V

    return-void
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/lt/r;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rs/l;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->n:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->ao:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/lt/r;->g:I

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->r:Ljava/util/Map;

    .line 4
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 6
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(Lcom/google/android/libraries/navigation/internal/ei/s;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rn/ad;Lcom/google/android/libraries/navigation/internal/gz/a;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->h:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/rn/ad;->b:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/rn/ad;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->y:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    invoke-static {v0, v3, p2, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    iget p2, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ahs/av;->d:I

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput p3, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->j:I

    goto :goto_0

    .line 15
    :cond_2
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v1, v1, -0x101

    iput v1, p3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ei/t;->j:I

    .line 11
    :goto_0
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->w:Lcom/google/android/libraries/navigation/internal/ow/aw;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 12
    invoke-interface {p3, p0, p4}, Lcom/google/android/libraries/navigation/internal/ow/aw;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_5

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide v1, v5, Lcom/google/android/libraries/navigation/internal/ei/t;->h:J

    goto :goto_1

    .line 22
    :cond_5
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v2, v2, -0x41

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide v6, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->h:J

    .line 19
    :goto_1
    invoke-interface {p3, p0, p4}, Lcom/google/android/libraries/navigation/internal/ow/aw;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J

    move-result-wide p3

    cmp-long p0, p3, v3

    if-eqz p0, :cond_8

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_7

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    goto :goto_2

    .line 28
    :cond_8
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_9

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 p3, p3, -0x21

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide v6, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    .line 25
    :goto_2
    iget p0, p2, Lcom/google/android/libraries/navigation/internal/ahs/av;->a:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_b

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ahs/av;->g:Ljava/lang/String;

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_a

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit16 p4, p4, 0x200

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-object p0, p3, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    goto :goto_3

    .line 35
    :cond_b
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_c

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 p3, p3, -0x201

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    :goto_3
    if-eqz p5, :cond_e

    .line 32
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_d

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->d:I

    goto :goto_4

    .line 48
    :cond_e
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_f

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 p3, p3, -0x5

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->d:I

    .line 38
    :goto_4
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_10

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 p3, p3, -0x9

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->e:I

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_11

    .line 43
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 p3, p3, -0x11

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->f:I

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/ahs/av;->a:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_13

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ahs/av;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_12

    .line 46
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit16 p2, p2, 0x800

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->m:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :cond_13
    return-void
.end method

.method public final z(Lcom/google/android/libraries/navigation/internal/rs/br;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aa;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->f:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/rs/l;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/rs/l;->j:Lcom/google/android/libraries/navigation/internal/jp/c;

    sget p1, Lcom/google/android/libraries/navigation/internal/ahp/j;->i:I

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/l;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahp/l;->c:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ahp/j;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/google/android/libraries/navigation/internal/ahp/j;->a:I

    :cond_1
    sget v0, Lcom/google/android/libraries/navigation/internal/ahp/j;->a:I

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahp/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/l;

    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_5

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahp/l;->c:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahp/l;->a:I

    return-void

    :cond_5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method
