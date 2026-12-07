.class public final Lcom/google/android/libraries/navigation/internal/cp/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/le/t;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/t;)V
    .locals 1

    const-string v0, "pageLoggingContextManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cp/a;->a:Lcom/google/android/libraries/navigation/internal/le/t;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cp/b;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/cp/b;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cp/a;->b:Ljava/util/List;

    return-void
.end method

.method private static final b(Lcom/google/android/libraries/navigation/internal/ajt/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a(ZLcom/google/android/libraries/navigation/internal/pn/n;Lcom/google/android/libraries/navigation/internal/cm/bm;Lcom/google/android/libraries/navigation/internal/cq/a;Ljava/lang/String;)V
    .locals 4

    const-string v0, "linesToRender"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderablePolyline"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ved"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cp/a;->a:Lcom/google/android/libraries/navigation/internal/le/t;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/le/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/j;->y:Lcom/google/android/libraries/navigation/internal/ajt/a;

    const-string v3, "GMM_ON_MAP_ROUTE_POLYLINE_CONTAINER"

    .line 2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p5}, Lcom/google/android/libraries/navigation/internal/cp/a;->b(Lcom/google/android/libraries/navigation/internal/ajt/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v2

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/le/r;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object v1

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/le/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aju/j;->x:Lcom/google/android/libraries/navigation/internal/ajt/a;

    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aju/j;->f:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 5
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    invoke-static {p1, p5}, Lcom/google/android/libraries/navigation/internal/cp/a;->b(Lcom/google/android/libraries/navigation/internal/ajt/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p1

    .line 7
    invoke-interface {v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/le/r;->c(Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/le/o;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cp/a;->b:Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/cp/b;

    .line 9
    invoke-static {p3, p2, p4}, Lcom/google/android/libraries/navigation/internal/cp/b;->b(Lcom/google/android/libraries/navigation/internal/cm/bm;Lcom/google/android/libraries/navigation/internal/pn/n;Lcom/google/android/libraries/navigation/internal/cq/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/le/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v1

    .line 11
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/cp/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v2

    .line 12
    invoke-interface {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/le/r;->c(Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/le/o;)Lcom/google/android/libraries/navigation/internal/le/o;

    goto :goto_1

    :cond_2
    return-void
.end method
