.class public final Lcom/google/android/libraries/navigation/internal/ww/k;
.super Lcom/google/android/libraries/navigation/internal/wc/x;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wc/x<",
        "Lcom/google/android/libraries/navigation/internal/tr/t;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/wd/d;"
    }
.end annotation


# instance fields
.field public final A:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final B:Lcom/google/android/libraries/navigation/internal/pm/d;

.field private final C:Lcom/google/android/libraries/navigation/internal/wn/f;

.field private final D:Lcom/google/android/libraries/navigation/internal/ts/b;

.field private final E:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/wu/g;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/ts/b;Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/t;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Lcom/google/android/libraries/navigation/internal/wu/g;",
            "Lcom/google/android/libraries/navigation/internal/pe/f;",
            "Lcom/google/android/libraries/navigation/internal/pm/d;",
            "Lcom/google/android/libraries/navigation/internal/wn/f;",
            "Lcom/google/android/libraries/navigation/internal/ts/b;",
            "Lcom/google/android/libraries/navigation/internal/akh/a<",
            "Lcom/google/android/libraries/navigation/internal/dq/a;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/google/android/libraries/navigation/internal/tr/t;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p20

    const-string v6, "eventBus"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "clientParameters"

    move-object/from16 v8, p2

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "alertController"

    move-object/from16 v9, p3

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "speechMessageFactory"

    move-object/from16 v10, p4

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "clock"

    move-object/from16 v11, p5

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "reporter"

    move-object/from16 v12, p6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pageLoggingContextManager"

    move-object/from16 v13, p7

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "uiExecutor"

    move-object/from16 v7, p8

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "backgroundExecutor"

    move-object/from16 v7, p9

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "styleConfig"

    move-object/from16 v7, p10

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "accessibilityFeatureSet"

    move-object/from16 v7, p11

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "curvularBinder"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "dismissButtonViewModelImplFactory"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "resourceManager"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cameraManager"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "incidentController"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "reopenClosurePromptScheduler"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "gmmLocationController"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "context"

    move-object/from16 v0, p19

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "promptState"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v3, p1

    move-object v2, v0

    move-object v15, v1

    move-object v1, v5

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object/from16 v0, p0

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p11

    .line 2
    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/navigation/internal/wc/x;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/ww/k;->A:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iput-object v15, v0, Lcom/google/android/libraries/navigation/internal/ww/k;->B:Lcom/google/android/libraries/navigation/internal/pm/d;

    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ww/k;->C:Lcom/google/android/libraries/navigation/internal/wn/f;

    move-object/from16 v3, p17

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ww/k;->D:Lcom/google/android/libraries/navigation/internal/ts/b;

    move-object/from16 v4, p18

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ww/k;->E:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 4
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aju/i;->n:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 6
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->aH:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 7
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aju/i;->o:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->ak:I

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->V()Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 11
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aju/i;->p:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/wc/n;->f:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/wc/n;->a()Lcom/google/android/libraries/navigation/internal/wc/m;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/wc/x;->C(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->F()Lcom/google/android/libraries/navigation/internal/wd/d$d;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v15, p13

    .line 15
    invoke-interface {v15, v2}, Lcom/google/android/libraries/navigation/internal/wu/g;->d(Lcom/google/android/libraries/navigation/internal/wd/d$d;)Lcom/google/android/libraries/navigation/internal/wu/a;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/tr/t;->d:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->o:Ljava/lang/CharSequence;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/tr/t;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ks/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ww/j;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/ww/j;-><init>(Lcom/google/android/libraries/navigation/internal/ww/k;)V

    move-object/from16 v3, p14

    .line 16
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/ks/a;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    .line 17
    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/wc/x;->y(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    return-void
.end method


# virtual methods
.method public G()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/i;->m:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method

.method public g()Lcom/google/android/libraries/navigation/internal/wd/d$c;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wd/d$c;->d:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    return-object p0
.end method
