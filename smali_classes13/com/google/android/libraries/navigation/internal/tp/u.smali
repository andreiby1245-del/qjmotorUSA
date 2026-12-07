.class public final Lcom/google/android/libraries/navigation/internal/tp/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final f:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final g:Lcom/google/android/libraries/navigation/internal/tp/t;

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/eu/y;)V
    .locals 1

    const-string v0, "aggregatedNavigationStateMonitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientParameters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ugcMidtripAvailability"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->b:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->f:Lcom/google/android/libraries/navigation/internal/eu/y;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/tp/t;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/tp/t;-><init>(Lcom/google/android/libraries/navigation/internal/tp/u;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->g:Lcom/google/android/libraries/navigation/internal/tp/t;

    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gt/c;->ac()Lcom/google/android/libraries/navigation/internal/agn/pq;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->m:Lcom/google/android/libraries/navigation/internal/agn/pf;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/pf;->c:Lcom/google/android/libraries/navigation/internal/agn/pf;

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pf;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->h:I

    .line 3
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gt/c;->ac()Lcom/google/android/libraries/navigation/internal/agn/pq;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->m:Lcom/google/android/libraries/navigation/internal/agn/pf;

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/pf;->c:Lcom/google/android/libraries/navigation/internal/agn/pf;

    :cond_1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pf;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->i:I

    const-string p1, "com.google.android.libraries.navigation.internal.tp.u"

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object p1

    const-string p2, "forInjectedClassName(...)"

    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 0

    const-string p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/tp/j;
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->b:Lcom/google/android/libraries/navigation/internal/sz/f;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/sz/f;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    const-string v1, "getCurrentNavGuidanceState(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->k:D

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->h:I

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    int-to-double v5, v5

    sub-double/2addr v5, v3

    int-to-double v7, v1

    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    add-double/2addr v5, v9

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v1, v5, v7

    if-lez v1, :cond_2

    :try_start_0
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa(DDLcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v1

    const-string v2, "copyPolylineStretch(...)"

    .line 4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p1

    const-string v0, "getVertices(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const-string v0, "instant(...)"

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/tp/j;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->s(F)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v1

    const-string v2, "simplify(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/tp/j;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/time/Instant;)V

    return-object p1

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/tp/j;

    .line 13
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/tp/j;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/time/Instant;)V

    return-object p1

    :catch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x622

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v3, "Failed to copy polyline stretch for road closure reporting. userDistance=%s, remainingMeters=%s, polyline length=%s"

    .line 7
    invoke-interface {p0, v3, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->a:Ljava/util/List;

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tp/j;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tp/j;->b:Ljava/time/Instant;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-static {v0}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tp/u;->i:I

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
