.class public final Lcom/google/android/libraries/navigation/internal/gn/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;
.implements Lcom/google/android/libraries/navigation/internal/gn/d;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/gn/o;

.field private static final f:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/libraries/navigation/internal/yy/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/gn/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gn/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/gn/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gn/q;->a:Lcom/google/android/libraries/navigation/internal/gn/o;

    const-string v0, "com.google.android.libraries.navigation.internal.gn.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    const-string v1, "forInjectedClassName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gn/q;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/gn/d;Lcom/google/android/libraries/navigation/internal/yy/a;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gservicesWrapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->e:Lcom/google/android/libraries/navigation/internal/gn/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->d:Lcom/google/android/libraries/navigation/internal/yy/a;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/gn/n;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/gn/n;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final i(Lcom/google/android/libraries/navigation/internal/gn/q;)Ljava/util/List;
    .locals 8

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->d:Lcom/google/android/libraries/navigation/internal/yy/a;

    const-string v0, "user_location_reporting:experiment:"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/yy/a;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 2
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "user_location_reporting:experiment:"

    const-string v4, ""

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v0, 0x248

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "Failed to read from GServices. Missing READ_GSERVICES permission?"

    .line 7
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->e:Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gn/d;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->e:Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gn/d;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->e:Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gn/d;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->e:Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gn/d;->d()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/gn/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->e:Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gn/d;->e()Lcom/google/android/libraries/navigation/internal/gn/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->e:Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gn/d;->f()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->e:Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gn/d;->g()Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/q;->e:Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gn/d;->h()V

    return-void
.end method
