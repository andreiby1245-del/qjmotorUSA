.class public final Lcom/google/android/libraries/navigation/internal/ww/e;
.super Lcom/google/android/libraries/navigation/internal/wc/x;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wc/x<",
        "Lcom/google/android/libraries/navigation/internal/tr/f;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/wd/d;"
    }
.end annotation


# static fields
.field private static final G:Ljava/time/Duration;

.field private static final H:J


# instance fields
.field public final A:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final B:Lcom/google/android/libraries/navigation/internal/wn/f;

.field private final C:Lcom/google/android/libraries/navigation/internal/eu/v;

.field private final D:Ljava/util/Optional;

.field private final E:Lcom/google/android/libraries/navigation/internal/wn/e;

.field private final F:Lcom/google/android/libraries/navigation/internal/wv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x6

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    const-string v1, "ofSeconds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ww/e;->G:Ljava/time/Duration;

    const-wide/16 v0, 0xfa0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ww/e;->H:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/f;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/eu/v;Ljava/util/Optional;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/libraries/navigation/internal/tr/f;",
            "Lcom/google/android/libraries/navigation/internal/ie/e;",
            "Lcom/google/android/libraries/navigation/internal/gt/c;",
            "Lcom/google/android/libraries/navigation/internal/xc/g;",
            "Lcom/google/android/libraries/navigation/internal/xe/h;",
            "Lcom/google/android/libraries/navigation/internal/nq/a;",
            "Lcom/google/android/libraries/navigation/internal/le/af;",
            "Lcom/google/android/libraries/navigation/internal/le/t;",
            "Lcom/google/android/libraries/navigation/internal/adi/bo;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/libraries/navigation/internal/wa/m;",
            "Lcom/google/android/libraries/navigation/internal/cj/b;",
            "Lcom/google/android/libraries/navigation/internal/nz/ao;",
            "Lcom/google/android/libraries/navigation/internal/wn/f;",
            "Lcom/google/android/libraries/navigation/internal/eu/v;",
            "Ljava/util/Optional<",
            "Lcom/google/android/libraries/navigation/internal/vt/d;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "promptState"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "eventBus"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "clientParameters"

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "alertController"

    move-object/from16 v7, p5

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "speechMessageFactory"

    move-object/from16 v8, p6

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "clock"

    move-object/from16 v9, p7

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "reporter"

    move-object/from16 v10, p8

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pageLoggingContextManager"

    move-object/from16 v13, p9

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "uiExecutor"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "backgroundExecutor"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "styleConfig"

    move-object/from16 v2, p12

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "accessibilityFeatureSet"

    move-object/from16 v3, p13

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "curvularBinder"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "incidentController"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reportIncidentUtil"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "stateController"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    move-object v13, v3

    move-object v3, v5

    move-object/from16 v5, p5

    .line 2
    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/navigation/internal/wc/x;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/ww/e;->A:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iput-object v15, v0, Lcom/google/android/libraries/navigation/internal/ww/e;->B:Lcom/google/android/libraries/navigation/internal/wn/f;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ww/e;->C:Lcom/google/android/libraries/navigation/internal/eu/v;

    move-object/from16 v3, p17

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/e;->D:Ljava/util/Optional;

    .line 3
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/wn/f;->l()Lcom/google/android/libraries/navigation/internal/wn/e;

    move-result-object v4

    const-string v5, "getPendingClosurePromptCause(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ww/e;->E:Lcom/google/android/libraries/navigation/internal/wn/e;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wu/k;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->T:Lcom/google/android/libraries/navigation/internal/ajt/a;

    const-string v7, "GMM_NAVIGATION_TRAFFIC_R\u2026N_APP_CARD_ACCEPT_REROUTE"

    .line 4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/google/android/libraries/navigation/internal/ww/e;->Y(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    .line 5
    sget v7, Lcom/google/android/libraries/navigation/internal/et/h;->bD:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v7

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ww/d;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lcom/google/android/libraries/navigation/internal/ww/d;-><init>(Lcom/google/android/libraries/navigation/internal/ww/e;Z)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/dm/e;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ww/c;

    invoke-direct {v13, v0}, Lcom/google/android/libraries/navigation/internal/ww/c;-><init>(Lcom/google/android/libraries/navigation/internal/ww/e;)V

    invoke-direct {v10, v13, v11, v12}, Lcom/google/android/libraries/navigation/internal/dm/e;-><init>(Lcom/google/android/libraries/navigation/internal/dm/a$a;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;)V

    const/4 v11, 0x0

    move-object/from16 p2, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v10

    move/from16 p6, v11

    move-object/from16 p3, v14

    invoke-direct/range {p2 .. p8}, Lcom/google/android/libraries/navigation/internal/wu/k;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/oj/t;ZLcom/google/android/libraries/navigation/internal/wv/c$a;Lcom/google/android/libraries/navigation/internal/dm/a;)V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/ww/e;->F:Lcom/google/android/libraries/navigation/internal/wv/c;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aju/i;->V:Lcom/google/android/libraries/navigation/internal/ajt/a;

    const-string v6, "GMM_NAVIGATION_TRAFFIC_R\u2026N_APP_CARD_REJECT_REROUTE"

    .line 6
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/ww/e;->Y(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    sget v5, Lcom/google/android/libraries/navigation/internal/et/h;->bC:I

    .line 7
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    sget v5, Lcom/google/android/libraries/navigation/internal/et/h;->ah:I

    .line 8
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aig/ai;->b:Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/eu/v;->o(Lcom/google/android/libraries/navigation/internal/aig/ai;)Lcom/google/android/libraries/navigation/internal/agn/pp;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/agn/pp;->d:Ljava/lang/String;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wr/a;

    .line 10
    invoke-direct {v5, v2, v2}, Lcom/google/android/libraries/navigation/internal/wr/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/wn/e;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/po;->c:Lcom/google/android/libraries/navigation/internal/agn/po;

    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/po;->b:Lcom/google/android/libraries/navigation/internal/agn/po;

    .line 11
    :goto_0
    new-instance v4, Lcom/google/android/libraries/navigation/internal/ww/b;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/ww/b;-><init>(Lcom/google/android/libraries/navigation/internal/ww/e;)V

    .line 12
    invoke-virtual {v1, v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/eu/v;->u(Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->y(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ww/e;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 14
    check-cast v2, Lcom/google/android/libraries/navigation/internal/tr/f;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/tr/f;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tr/f;->n()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v5, v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->e(I[Lcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v1

    .line 15
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ey/g;->o()Lcom/google/android/libraries/navigation/internal/ey/f;

    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ey/f;->c(Lcom/google/android/libraries/navigation/internal/bf/bg;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cn/bj;->g:Lcom/google/android/libraries/navigation/internal/cn/bj;

    .line 17
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ey/f;->b(Lcom/google/android/libraries/navigation/internal/cn/bj;)V

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ey/f;->a()Lcom/google/android/libraries/navigation/internal/ey/g;

    move-result-object v1

    .line 19
    invoke-static {v3}, Lkotlin/jvm/optionals/OptionalsKt;->getOrNull(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vt/d;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/vt/d;->j(Lcom/google/android/libraries/navigation/internal/ey/g;)V

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ww/e;->e()Lcom/google/android/libraries/navigation/internal/wv/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wv/c;->e()Lcom/google/android/libraries/navigation/internal/dm/a;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ww/e;->G:Ljava/time/Duration;

    .line 20
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/dm/a;->d(Ljava/time/Duration;)V

    :cond_3
    return-void
.end method

.method public static final synthetic X(Lcom/google/android/libraries/navigation/internal/ww/e;ZZ)V
    .locals 0

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ww/e;->f(ZZ)V

    return-void
.end method

.method private final Y(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/u;->c:Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/t;

    .line 5
    const-string v1, "builder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acu/s;

    invoke-direct {v2, p1}, Lcom/google/android/libraries/navigation/internal/acu/s;-><init>(Lcom/google/android/libraries/navigation/internal/acu/t;)V

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/w;->c:Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/v;

    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acu/bx;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/acu/bx;-><init>(Lcom/google/android/libraries/navigation/internal/acu/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/e;->E:Lcom/google/android/libraries/navigation/internal/wn/e;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wn/e;->b:Lcom/google/android/libraries/navigation/internal/wn/e;

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->i:Lcom/google/android/libraries/navigation/internal/aig/ai;

    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->b:Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 9
    :goto_0
    const-string p1, "value"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acu/bx;->b:Lcom/google/android/libraries/navigation/internal/acu/v;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acu/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/w;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->b:I

    iget p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    const-string v1, "build(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/acu/s;->b:Lcom/google/android/libraries/navigation/internal/acu/t;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acu/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/acu/u;->b:Lcom/google/android/libraries/navigation/internal/acu/w;

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    or-int/lit16 p0, p0, 0x4000

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 20
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/le/x;->g(Lcom/google/android/libraries/navigation/internal/acu/u;)V

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final Z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/e;->D:Ljava/util/Optional;

    invoke-static {p0}, Lkotlin/jvm/optionals/OptionalsKt;->getOrNull(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/d;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/vt/d;->j(Lcom/google/android/libraries/navigation/internal/ey/g;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-void
.end method


# virtual methods
.method public G()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/i;->R:Lcom/google/android/libraries/navigation/internal/ajt/a;

    const-string v1, "GMM_NAVIGATION_TRAFFIC_REPORT_PROMPT_IN_APP_CARD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ww/e;->Y(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ww/e;->Z()V

    .line 2
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->b()V

    return-void
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/wv/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/e;->F:Lcom/google/android/libraries/navigation/internal/wv/c;

    return-object p0
.end method

.method public final f(ZZ)V
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ty/c;

    const/4 v0, 0x1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/af;->d:Lcom/google/android/libraries/navigation/internal/ail/af;

    invoke-direct {p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/ty/c;-><init>(ZZLcom/google/android/libraries/navigation/internal/ail/af;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ww/e;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 2
    sget p1, Lcom/google/android/libraries/navigation/internal/wu/j;->a:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/e;->b:Landroid/content/Context;

    .line 3
    sget p2, Lcom/google/android/libraries/navigation/internal/et/h;->by:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->D()V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->V()Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wc/n;->a()Lcom/google/android/libraries/navigation/internal/wc/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wc/x;->B(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    sget-wide p1, Lcom/google/android/libraries/navigation/internal/ww/e;->H:J

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->v:J

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->m()V

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ww/e;->Z()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/e;->D:Ljava/util/Optional;

    .line 8
    invoke-static {p1}, Lkotlin/jvm/optionals/OptionalsKt;->getOrNull(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vt/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vt/d;->k()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/e;->A:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 9
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method public g()Lcom/google/android/libraries/navigation/internal/wd/d$c;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wd/d$c;->d:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    return-object p0
.end method
