.class public final Lcom/google/android/libraries/navigation/internal/ts/bf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic d:I

.field private static final e:Ljava/time/Duration;

.field private static final f:Ljava/time/Duration;

.field private static final g:Ljava/time/Duration;

.field private static final h:Ljava/time/Duration;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xb/dr;

.field public final b:Lcom/google/android/libraries/navigation/internal/eu/y;

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final k:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final l:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final m:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final n:Lcom/google/android/libraries/navigation/internal/xe/h;

.field private final o:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final p:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final q:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final r:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final s:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final t:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final u:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1e

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/bf;->e:Ljava/time/Duration;

    const-wide/16 v0, 0x28

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/bf;->f:Ljava/time/Duration;

    const-wide/16 v0, 0xa

    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/bf;->g:Ljava/time/Duration;

    const-wide/16 v0, 0xf

    .line 4
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/bf;->h:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/xb/dr;Lcom/google/android/libraries/navigation/internal/eu/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->j:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->l:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->m:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->n:Lcom/google/android/libraries/navigation/internal/xe/h;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->a:Lcom/google/android/libraries/navigation/internal/xb/dr;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->b:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->e:Lcom/google/android/libraries/navigation/internal/agn/oz;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->b:Lcom/google/android/libraries/navigation/internal/agn/oz;

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/be;->a:Lcom/google/android/libraries/navigation/internal/ts/be;

    .line 3
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/ag;->a:Lcom/google/android/libraries/navigation/internal/ts/ag;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ts/ar;->a:Lcom/google/android/libraries/navigation/internal/ts/ar;

    .line 4
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/bq;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 6
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->d:Lcom/google/android/libraries/navigation/internal/agn/oz;

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->b:Lcom/google/android/libraries/navigation/internal/agn/oz;

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/aw;->a:Lcom/google/android/libraries/navigation/internal/ts/aw;

    .line 7
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/ax;->a:Lcom/google/android/libraries/navigation/internal/ts/ax;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ts/ay;->a:Lcom/google/android/libraries/navigation/internal/ts/ay;

    .line 8
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/bq;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->p:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 10
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->e:Lcom/google/android/libraries/navigation/internal/agn/oz;

    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->b:Lcom/google/android/libraries/navigation/internal/agn/oz;

    :cond_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/az;->a:Lcom/google/android/libraries/navigation/internal/ts/az;

    .line 11
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/ba;->a:Lcom/google/android/libraries/navigation/internal/ts/ba;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ts/bb;->a:Lcom/google/android/libraries/navigation/internal/ts/bb;

    .line 12
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/bq;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->q:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 14
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->d:Lcom/google/android/libraries/navigation/internal/agn/oz;

    if-nez p1, :cond_3

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->b:Lcom/google/android/libraries/navigation/internal/agn/oz;

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/bc;->a:Lcom/google/android/libraries/navigation/internal/ts/bc;

    .line 15
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/bd;->a:Lcom/google/android/libraries/navigation/internal/ts/bd;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ts/ah;->a:Lcom/google/android/libraries/navigation/internal/ts/ah;

    .line 16
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/bq;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 18
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->f:Lcom/google/android/libraries/navigation/internal/agn/oz;

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->b:Lcom/google/android/libraries/navigation/internal/agn/oz;

    :cond_4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/ai;->a:Lcom/google/android/libraries/navigation/internal/ts/ai;

    .line 19
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/aj;->a:Lcom/google/android/libraries/navigation/internal/ts/aj;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ts/ak;->a:Lcom/google/android/libraries/navigation/internal/ts/ak;

    .line 20
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/bq;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->r:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 22
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->e:Lcom/google/android/libraries/navigation/internal/agn/oz;

    if-nez p1, :cond_5

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->b:Lcom/google/android/libraries/navigation/internal/agn/oz;

    :cond_5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/al;->a:Lcom/google/android/libraries/navigation/internal/ts/al;

    .line 23
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/am;->a:Lcom/google/android/libraries/navigation/internal/ts/am;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ts/an;->a:Lcom/google/android/libraries/navigation/internal/ts/an;

    .line 24
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/bq;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->s:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 26
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->d:Lcom/google/android/libraries/navigation/internal/agn/oz;

    if-nez p1, :cond_6

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->b:Lcom/google/android/libraries/navigation/internal/agn/oz;

    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/ao;->a:Lcom/google/android/libraries/navigation/internal/ts/ao;

    .line 27
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/ap;->a:Lcom/google/android/libraries/navigation/internal/ts/ap;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ts/aq;->a:Lcom/google/android/libraries/navigation/internal/ts/aq;

    .line 28
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/bq;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->t:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 30
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->f:Lcom/google/android/libraries/navigation/internal/agn/oz;

    if-nez p1, :cond_7

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->b:Lcom/google/android/libraries/navigation/internal/agn/oz;

    :cond_7
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/as;->a:Lcom/google/android/libraries/navigation/internal/ts/as;

    .line 31
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/at;->a:Lcom/google/android/libraries/navigation/internal/ts/at;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ts/au;->a:Lcom/google/android/libraries/navigation/internal/ts/au;

    .line 32
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/bq;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    .line 33
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->u:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public static i(Z)Ljava/time/Duration;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->f:Ljava/time/Duration;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->e:Ljava/time/Duration;

    return-object p0
.end method

.method private static final k(Lcom/google/android/libraries/navigation/internal/aid/du;)Lcom/google/android/libraries/navigation/internal/aid/du;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->q:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->f(Lcom/google/android/libraries/navigation/internal/aid/er;)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->r:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->f(Lcom/google/android/libraries/navigation/internal/aid/er;)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->l:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aE:Lcom/google/android/libraries/navigation/internal/ake/gg;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/gg;->d:Lcom/google/android/libraries/navigation/internal/ake/gg;

    :cond_0
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/gg;->c:Z

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->K()I

    move-result v0

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/fa;->b:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xf/c;->f:Lcom/google/android/libraries/navigation/internal/xf/c;

    .line 10
    sget v8, Lcom/google/android/libraries/navigation/internal/et/g;->i:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xf/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    .line 11
    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/xf/d;-><init>(Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;ILcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    return-object v2

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->H()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/n;->d:Lcom/google/android/libraries/navigation/internal/aid/n;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 7
    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/n;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->n:Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 8
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->i:I

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/xe/h;->e(ILjava/util/List;ILjava/lang/String;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->c(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ts/av;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/av;-><init>(Lcom/google/android/libraries/navigation/internal/ts/bf;Lcom/google/android/libraries/navigation/internal/xf/d;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->i:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/bf/bf;DI)Ljava/time/Duration;
    .locals 2

    int-to-double v0, p4

    cmpg-double p0, p2, v0

    if-gtz p0, :cond_0

    .line 1
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->s(DD)Ljava/time/Duration;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->s(DD)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->negated()Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/aid/er;)Lcom/google/android/libraries/navigation/internal/aid/du;
    .locals 2

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    :cond_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->d:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ts/bf;->k(Lcom/google/android/libraries/navigation/internal/aid/du;)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/aid/du;
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ts/bf;->k(Lcom/google/android/libraries/navigation/internal/aid/du;)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/vb/f;)Ljava/time/Instant;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->j:Lcom/google/android/libraries/navigation/internal/sz/f;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vb/b;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide v1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->e(Lcom/google/android/libraries/navigation/internal/bf/bf;DI)Ljava/time/Duration;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/bf;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Z)Ljava/time/Duration;
    .locals 0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->i(Z)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method
