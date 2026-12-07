.class public final Lcom/google/android/libraries/navigation/internal/ts/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ts/b;


# static fields
.field private static final w:Ljava/time/Duration;

.field private static final x:Ljava/time/Duration;

.field private static final y:Ljava/time/Duration;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/dq/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/uc/az;

.field public final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/time/Duration;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public j:I

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public m:Z

.field public n:Lcom/google/android/libraries/navigation/internal/ts/e;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final q:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final r:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final s:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final t:Lcom/google/android/libraries/navigation/internal/agn/pd;

.field private final u:Ljava/time/Duration;

.field private final v:Lcom/google/android/libraries/navigation/internal/ts/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0x1

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v2

    const-string v3, "ofDays(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ts/g;->w:Ljava/time/Duration;

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v0

    const-string v1, "ofHours(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/g;->x:Ljava/time/Duration;

    const-wide/16 v0, 0x5

    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    const-string v1, "ofSeconds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/g;->y:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/uc/az;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    const-string v0, "uiExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aggregatedNavigationStateMonitor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmmLocationController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationPromptDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ugcMidtripAvailability"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ugcMidtripParameters"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->p:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->a:Lcom/google/android/libraries/navigation/internal/dq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->b:Lcom/google/android/libraries/navigation/internal/uc/az;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->q:Lcom/google/android/libraries/navigation/internal/eu/y;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->r:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->s:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->n:Lcom/google/android/libraries/navigation/internal/agn/pd;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/pd;->g:Lcom/google/android/libraries/navigation/internal/agn/pd;

    :cond_0
    const-string p2, "getMidtripReopenClosurePromptConfig(...)"

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->t:Lcom/google/android/libraries/navigation/internal/agn/pd;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/agn/pd;->a:I

    and-int/lit8 p3, p2, 0x1

    const/4 p4, 0x5

    if-eqz p3, :cond_1

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/agn/pd;->b:I

    goto :goto_0

    :cond_1
    move p3, p4

    :goto_0
    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->d:I

    and-int/lit8 p3, p2, 0x2

    if-eqz p3, :cond_2

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/agn/pd;->c:I

    goto :goto_1

    :cond_2
    const/4 p3, 0x3

    :goto_1
    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->e:I

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/agn/pd;->e:I

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    move p4, p3

    :goto_2
    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->f:I

    and-int/lit8 p2, p2, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p4, p1, Lcom/google/android/libraries/navigation/internal/agn/pd;->d:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p2, p4}, [Ljava/lang/Integer;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long p4, p2

    .line 5
    invoke-static {p4, p5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p2

    goto :goto_3

    .line 13
    :cond_4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ts/g;->w:Ljava/time/Duration;

    .line 6
    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->u:Ljava/time/Duration;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/agn/pd;->a:I

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pd;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Integer;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long p1, p1

    .line 9
    invoke-static {p1, p2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p1

    goto :goto_4

    .line 13
    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ts/g;->y:Ljava/time/Duration;

    .line 10
    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->g:Ljava/time/Duration;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->h:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->i:Ljava/util/Map;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ts/f;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ts/f;-><init>(Lcom/google/android/libraries/navigation/internal/ts/g;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->v:Lcom/google/android/libraries/navigation/internal/ts/f;

    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aid/er;Z)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/fw;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/fw;->a:I

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/fw;->u:I

    if-ne v0, v1, :cond_e

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->d:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ail/ad;->b(I)Lcom/google/android/libraries/navigation/internal/ail/ad;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/ad;->a:Lcom/google/android/libraries/navigation/internal/ail/ad;

    :cond_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/ad;->b:Lcom/google/android/libraries/navigation/internal/ail/ad;

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->k:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->O(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->k:Ljava/lang/String;

    .line 4
    :cond_3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->M(Lcom/google/android/libraries/navigation/internal/aid/er;)J

    move-result-wide v3

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const-string v2, "getShortTitleList(...)"

    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/gy;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v0, :cond_4

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_4
    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    :cond_5
    move-object v5, v2

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v0, v1, :cond_6

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_1

    .line 12
    :cond_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 7
    :goto_1
    const-string v0, "getProblemDetails(...)"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->i:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 16
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ts/d;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez v0, :cond_7

    .line 17
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_7
    iget v6, v0, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_8
    iget v7, v0, Lcom/google/android/libraries/navigation/internal/aid/ff;->c:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez p1, :cond_9

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_9
    iget v8, p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->d:I

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ts/d;-><init>(JLjava/lang/String;III)V

    .line 18
    invoke-interface {p0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/g;->h:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 9
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez p1, :cond_b

    .line 10
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_b
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 11
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ab;

    goto :goto_2

    .line 12
    :cond_c
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/ab;->d:Lcom/google/android/libraries/navigation/internal/aid/ab;

    .line 13
    :goto_2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->e(Lcom/google/android/libraries/navigation/internal/aid/ab;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p1

    const-string v0, "fromCompactPolyline(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_d

    goto :goto_3

    :cond_d
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ts/c;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    .line 15
    invoke-direct {v1, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/ts/c;-><init>(JLjava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/bx;)V

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_3
    return-void
.end method
