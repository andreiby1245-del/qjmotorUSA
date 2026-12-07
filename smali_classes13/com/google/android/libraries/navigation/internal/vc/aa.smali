.class public final Lcom/google/android/libraries/navigation/internal/vc/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vc/ad;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/vc/u;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final c:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private final d:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vc/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vc/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vc/aa;->a:Lcom/google/android/libraries/navigation/internal/vc/u;

    const-string v0, "com.google.android.libraries.navigation.internal.vc.aa"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    const-string v1, "forInjectedClassName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/zc/a;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/aa;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/aa;->c:Lcom/google/android/libraries/navigation/internal/zc/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vc/aa;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final c(Lcom/google/android/libraries/navigation/internal/ajw/l;)Lcom/google/android/libraries/navigation/internal/ajw/l;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajx/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    array-length v1, p0

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ajw/l;->b:Lcom/google/android/libraries/navigation/internal/ajw/l;

    const/4 v4, 0x0

    .line 7
    invoke-static {v3, p0, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajw/l;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 12
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    :cond_0
    return-object p0
.end method

.method public static final d(Lcom/google/android/libraries/navigation/internal/ajw/l;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajx/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 7
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    .line 8
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 8
    :goto_0
    const-string v0, "getExtension(...)"

    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajx/b;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ajx/b;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajx/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->r()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static final e(Lcom/google/android/libraries/navigation/internal/ajw/l;)Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajx/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1
    :goto_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajx/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajx/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0
.end method

.method private static final f(Lcom/google/android/libraries/navigation/internal/ajw/aa;)Lkotlin/sequences/Sequence;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajw/aa;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const-string v0, "getResponsesList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vc/x;->a:Lcom/google/android/libraries/navigation/internal/vc/x;

    .line 3
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vc/v;->a:Lcom/google/android/libraries/navigation/internal/vc/v;

    .line 4
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vc/w;->a:Lcom/google/android/libraries/navigation/internal/vc/w;

    .line 5
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "structuredSpokenText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vc/g;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vc/g;->a:Ljava/lang/String;

    const-string v1, "text(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/zq/f;->a:I

    const-string v0, "S3DirectSynthesisFetcher.synthesize"

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/vc/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/vc/y;-><init>(Lcom/google/android/libraries/navigation/internal/vc/aa;Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v2, v1, p0, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "synthesizer"

    const-string v3, "build(...)"

    const-string v4, "builder"

    const-string v5, "value"

    instance-of v6, v1, Lcom/google/android/libraries/navigation/internal/vc/z;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/google/android/libraries/navigation/internal/vc/z;

    .line 1
    iget v7, v6, Lcom/google/android/libraries/navigation/internal/vc/z;->c:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/vc/z;->c:I

    goto :goto_0

    .line 62
    :cond_0
    new-instance v6, Lcom/google/android/libraries/navigation/internal/vc/z;

    invoke-direct {v6, v0, v1}, Lcom/google/android/libraries/navigation/internal/vc/z;-><init>(Lcom/google/android/libraries/navigation/internal/vc/aa;Lkotlin/coroutines/Continuation;)V

    .line 1
    :goto_0
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/vc/z;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/vc/z;->c:I

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/vc/z;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v2, v0

    move v13, v10

    goto/16 :goto_2

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vc/aa;->d:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/vc/aa;->c:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 2
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v8

    const-string v11, "toLanguageTag(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vc/aa;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->x()Lcom/google/android/libraries/navigation/internal/agn/nf;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/agn/nf;->f:Ljava/lang/String;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v13, "maps-tts"

    if-nez v12, :cond_3

    move-object v11, v13

    :cond_3
    :try_start_2
    const-string v12, "ifEmpty(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ajw/y;->b:Lcom/google/android/libraries/navigation/internal/ajw/y;

    .line 5
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ajw/x;

    .line 6
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ajw/r;

    invoke-direct {v14, v12}, Lcom/google/android/libraries/navigation/internal/ajw/r;-><init>(Lcom/google/android/libraries/navigation/internal/ajw/x;)V

    .line 7
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ajw/r;->a()Lcom/google/android/libraries/navigation/internal/aja/a;

    move-result-object v12

    .line 8
    sget-object v15, Lcom/google/android/libraries/navigation/internal/ajw/h;->d:Lcom/google/android/libraries/navigation/internal/ajw/h;

    .line 9
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v16

    check-cast v16, Lcom/google/android/libraries/navigation/internal/ajw/g;

    .line 10
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/ajw/s;->a(Lcom/google/android/libraries/navigation/internal/ajw/g;)Lcom/google/android/libraries/navigation/internal/ajw/t;

    move-result-object v9

    .line 11
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v16, v10

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ajw/t;->b:Lcom/google/android/libraries/navigation/internal/ajw/g;

    move-object/from16 p0, v0

    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/ajw/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajw/h;

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/ajw/h;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v0, Lcom/google/android/libraries/navigation/internal/ajw/h;->a:I

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajw/h;->b:Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajw/f;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    const-string v2, "clientInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajw/f;->d:Lcom/google/android/libraries/navigation/internal/ajw/f;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajw/e;

    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ajw/p;

    invoke-direct {v10, v2}, Lcom/google/android/libraries/navigation/internal/ajw/p;-><init>(Lcom/google/android/libraries/navigation/internal/ajw/e;)V

    .line 17
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/ajw/p;->b:Lcom/google/android/libraries/navigation/internal/ajw/e;

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_5

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/ajw/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ajw/f;

    move-object/from16 v17, v15

    iget v15, v10, Lcom/google/android/libraries/navigation/internal/ajw/f;->a:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v10, Lcom/google/android/libraries/navigation/internal/ajw/f;->a:I

    iput-object v13, v10, Lcom/google/android/libraries/navigation/internal/ajw/f;->b:Ljava/lang/String;

    .line 21
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_6

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/ajw/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ajw/f;

    .line 25
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/ajw/f;->a:I

    or-int/lit16 v13, v13, 0x800

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/ajw/f;->a:I

    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/ajw/f;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajw/f;

    .line 27
    invoke-virtual {v9, v0, v2}, Lcom/google/android/libraries/navigation/internal/ajw/t;->b(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajw/n;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    const-string v2, "userInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajw/n;->c:Lcom/google/android/libraries/navigation/internal/ajw/n;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajw/m;

    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ajw/w;

    invoke-direct {v10, v2}, Lcom/google/android/libraries/navigation/internal/ajw/w;-><init>(Lcom/google/android/libraries/navigation/internal/ajw/m;)V

    .line 31
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajw/d;->d:Lcom/google/android/libraries/navigation/internal/ajw/d;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajw/c;

    .line 33
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ajw/b;

    invoke-direct {v11, v2}, Lcom/google/android/libraries/navigation/internal/ajw/b;-><init>(Lcom/google/android/libraries/navigation/internal/ajw/c;)V

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/ajw/b;->b:Lcom/google/android/libraries/navigation/internal/ajw/c;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_7

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/ajw/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ajw/d;

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/ajw/d;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v11, Lcom/google/android/libraries/navigation/internal/ajw/d;->a:I

    move/from16 v13, v16

    iput v13, v11, Lcom/google/android/libraries/navigation/internal/ajw/d;->c:I

    .line 37
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_8

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/ajw/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ajw/d;

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/ajw/d;->a:I

    const/16 v16, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v11, Lcom/google/android/libraries/navigation/internal/ajw/d;->a:I

    iput-object v8, v11, Lcom/google/android/libraries/navigation/internal/ajw/d;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajw/d;

    .line 43
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ajw/w;->b:Lcom/google/android/libraries/navigation/internal/ajw/m;

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_9

    .line 45
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/ajw/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ajw/n;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v11, Lcom/google/android/libraries/navigation/internal/ajw/n;->b:Lcom/google/android/libraries/navigation/internal/ajw/d;

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/ajw/n;->a:I

    const/16 v16, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/ajw/n;->a:I

    .line 48
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajw/n;

    .line 49
    invoke-virtual {v9, v0, v2}, Lcom/google/android/libraries/navigation/internal/ajw/t;->b(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ajw/t;->a()Lcom/google/android/libraries/navigation/internal/ajw/h;

    move-result-object v0

    .line 50
    invoke-virtual {v14, v12, v0}, Lcom/google/android/libraries/navigation/internal/ajw/r;->b(Lcom/google/android/libraries/navigation/internal/aja/a;Lcom/google/android/libraries/navigation/internal/ajw/h;)V

    .line 51
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ajw/r;->a()Lcom/google/android/libraries/navigation/internal/aja/a;

    move-result-object v0

    .line 52
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajw/g;

    .line 53
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ajw/s;->a(Lcom/google/android/libraries/navigation/internal/ajw/g;)Lcom/google/android/libraries/navigation/internal/ajw/t;

    move-result-object v2

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ajx/f;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    const-string v10, "ttsRequest"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ajx/f;->f:Lcom/google/android/libraries/navigation/internal/ajx/f;

    .line 54
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ajx/c;

    .line 55
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ajx/h;

    invoke-direct {v4, v10}, Lcom/google/android/libraries/navigation/internal/ajx/h;-><init>(Lcom/google/android/libraries/navigation/internal/ajx/c;)V

    .line 56
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ajx/h;->b:Lcom/google/android/libraries/navigation/internal/ajx/c;

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_a

    .line 58
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/ajx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ajx/f;

    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ajx/f;->a:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ajx/f;->a:I

    iput-object v8, v10, Lcom/google/android/libraries/navigation/internal/ajx/f;->c:Ljava/lang/String;

    .line 61
    invoke-interface/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->x()Lcom/google/android/libraries/navigation/internal/agn/nf;

    move-result-object v8

    const-string v10, "getTextToSpeech2Parameters(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v10, v8, Lcom/google/android/libraries/navigation/internal/agn/nf;->d:Z

    if-eqz v10, :cond_b

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/agn/nf;->e:Ljava/lang/String;

    .line 63
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 91
    :cond_b
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/agn/nf;->c:Ljava/lang/String;

    .line 62
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    :goto_1
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_c

    .line 66
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/ajx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ajx/f;

    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ajx/f;->a:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ajx/f;->a:I

    iput-object v8, v10, Lcom/google/android/libraries/navigation/internal/ajx/f;->d:Ljava/lang/String;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ajx/e;->e:Lcom/google/android/libraries/navigation/internal/ajx/e;

    .line 69
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_d

    .line 71
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/ajx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ajx/f;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ajx/e;->q:I

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/ajx/f;->e:I

    iget v8, v10, Lcom/google/android/libraries/navigation/internal/ajx/f;->a:I

    const/high16 v11, 0x20000

    or-int/2addr v8, v11

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/ajx/f;->a:I

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/vc/ab;->a()Ljava/lang/String;

    move-result-object v8

    const-string v10, "text(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_e

    .line 76
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ajx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ajx/f;

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v5, Lcom/google/android/libraries/navigation/internal/ajx/f;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v5, Lcom/google/android/libraries/navigation/internal/ajx/f;->a:I

    iput-object v8, v5, Lcom/google/android/libraries/navigation/internal/ajx/f;->b:Ljava/lang/String;

    .line 79
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajx/f;

    .line 80
    invoke-virtual {v2, v9, v4}, Lcom/google/android/libraries/navigation/internal/ajw/t;->b(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ajw/t;->a()Lcom/google/android/libraries/navigation/internal/ajw/h;

    move-result-object v2

    .line 82
    invoke-virtual {v14, v0, v2}, Lcom/google/android/libraries/navigation/internal/ajw/r;->b(Lcom/google/android/libraries/navigation/internal/aja/a;Lcom/google/android/libraries/navigation/internal/ajw/h;)V

    .line 83
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ajw/r;->a()Lcom/google/android/libraries/navigation/internal/aja/a;

    move-result-object v0

    .line 84
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajw/g;

    .line 85
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ajw/s;->a(Lcom/google/android/libraries/navigation/internal/ajw/g;)Lcom/google/android/libraries/navigation/internal/ajw/t;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ajw/t;->b:Lcom/google/android/libraries/navigation/internal/ajw/g;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_f

    .line 87
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ajw/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajw/h;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ajw/h;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ajw/h;->a:I

    const/4 v13, 0x1

    iput-boolean v13, v4, Lcom/google/android/libraries/navigation/internal/ajw/h;->c:Z

    .line 85
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ajw/t;->a()Lcom/google/android/libraries/navigation/internal/ajw/h;

    move-result-object v2

    .line 89
    invoke-virtual {v14, v0, v2}, Lcom/google/android/libraries/navigation/internal/ajw/r;->b(Lcom/google/android/libraries/navigation/internal/aja/a;Lcom/google/android/libraries/navigation/internal/ajw/h;)V

    iget-object v0, v14, Lcom/google/android/libraries/navigation/internal/ajw/r;->b:Lcom/google/android/libraries/navigation/internal/ajw/x;

    .line 90
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajw/y;

    move-object/from16 v2, p2

    iput-object v2, v6, Lcom/google/android/libraries/navigation/internal/vc/z;->d:Ljava/lang/String;

    const/4 v13, 0x1

    iput v13, v6, Lcom/google/android/libraries/navigation/internal/vc/z;->c:I

    .line 91
    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_10

    return-object v7

    .line 92
    :cond_10
    :goto_2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajw/aa;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ajw/aa;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 95
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ajw/aa;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v3, 0x0

    .line 96
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajw/l;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ajw/l;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ajw/k;->a(I)I

    move-result v0

    if-nez v0, :cond_11

    sget v0, Lcom/google/android/libraries/navigation/internal/ajw/k;->a:I

    :cond_11
    sget v3, Lcom/google/android/libraries/navigation/internal/ajw/k;->c:I

    if-eq v0, v3, :cond_14

    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    .line 97
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 98
    :try_start_4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vc/aa;->f(Lcom/google/android/libraries/navigation/internal/ajw/aa;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 99
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/x;

    add-int/lit8 v1, v1, 0x1

    .line 100
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    .line 101
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->k(Ljava/io/OutputStream;)V

    goto :goto_3

    .line 97
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    if-nez v1, :cond_13

    new-instance v0, Ljava/io/File;

    .line 104
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_13
    move v9, v13

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 97
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 94
    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x75b

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 102
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "[NAV] #audio# S3DirectSynthesisFetcher Error saving combined audio file to %s"

    .line 103
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    const/4 v9, 0x0

    .line 105
    :goto_5
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v3, 0x0

    .line 106
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v3, 0x0

    .line 107
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 1
    :catch_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x760

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 93
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "[NAV] #audio# single synthesis failed with runBlocking"

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 94
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
