.class public final Lcom/google/android/libraries/navigation/internal/cm/v;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/os/f;

.field private final c:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final d:Lcom/google/android/libraries/navigation/internal/pq/h;

.field private final e:Lcom/google/android/libraries/navigation/internal/dd/e;

.field private final f:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final g:Landroid/content/Context;

.field private final h:Z

.field private final i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field private final j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field private final k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field private final l:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field private final m:Z

.field private final n:Z

.field private o:Ljava/util/List;

.field private p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.cm.v"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    const-string v1, "forInjectedClassName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/os/f;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/pq/h;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/gt/c;Landroid/content/Context;Z)V
    .locals 0

    const-string p7, "googleMap"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "routeDescription"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "labelManager"

    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "compositePickHandler"

    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "clientParameters"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "context"

    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->b:Lcom/google/android/libraries/navigation/internal/os/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->d:Lcom/google/android/libraries/navigation/internal/pq/h;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->e:Lcom/google/android/libraries/navigation/internal/dd/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->f:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->g:Landroid/content/Context;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->h:Z

    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/fn;->Cp:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_0

    .line 7
    :cond_0
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/fn;->Cm:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 1
    :goto_0
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 2
    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/fn;->Cs:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_1

    .line 7
    :cond_1
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/fn;->Cr:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 2
    :goto_1
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 3
    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/fn;->Cq:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_2

    .line 7
    :cond_2
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/fn;->Co:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 3
    :goto_2
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/fn;->Cn:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->l:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move p3, p1

    move p4, p3

    :goto_3
    iget-object p5, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result p5

    if-ge p3, p5, :cond_4

    iget-object p5, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 4
    invoke-virtual {p5, p3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object p5

    iget-object p5, p5, Lcom/google/android/libraries/navigation/internal/bf/av;->d:Lcom/google/android/libraries/navigation/internal/aid/z;

    .line 5
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->af(Lcom/google/android/libraries/navigation/internal/aid/z;)Z

    move-result p5

    if-eqz p5, :cond_3

    add-int/lit8 p4, p4, 0x1

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    const/16 p2, 0x8

    const/4 p3, 0x1

    if-le p4, p2, :cond_5

    move p1, p3

    :cond_5
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->m:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->n:Z

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->o:Ljava/util/List;

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->p:Ljava/util/List;

    return-void
.end method

.method private final c(I)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v1

    add-int/lit8 v2, p1, -0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_0

    move p0, v3

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/av;->d:Lcom/google/android/libraries/navigation/internal/aid/z;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->af(Lcom/google/android/libraries/navigation/internal/aid/z;)Z

    move-result p0

    :goto_0
    if-eq p1, v0, :cond_1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3
.end method

.method private final d(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    const-string v1, "getTrip(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, p1, :cond_1

    :cond_0
    move-object p1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/av;->d:Lcom/google/android/libraries/navigation/internal/aid/z;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/z;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/y;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/y;->a:I

    :cond_2
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/y;->b:I

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/z;->a:I

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v0

    .line 5
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result p1

    if-ltz p1, :cond_3

    const/4 v2, 0x2

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->g:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 7
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    move-result-wide v3

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getNanosecondsComponent-impl(J)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v3, v4, v0, v1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object p1

    const-string v0, "toComponents-impl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/he/k;->d(Landroid/content/res/Resources;Ljava/time/Duration;I)Landroid/text/Spanned;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method private final e(I)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->m()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p0

    add-int/lit8 p1, p1, -0x1

    aget-object p0, p0, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method

.method private final f(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    return-object p0
.end method

.method private static final g(Lcom/google/android/libraries/navigation/internal/gt/c;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->i()Lcom/google/android/libraries/navigation/internal/agn/gj;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gj;->b:Z

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->f:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/v;->g(Lcom/google/android/libraries/navigation/internal/gt/c;)Z

    move-result v0

    const-string v1, "build(...)"

    const-string v2, "serializePointLatLngE7(...)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 6
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 7
    invoke-direct {p0, v6}, Lcom/google/android/libraries/navigation/internal/cm/v;->c(I)Z

    move-result v7

    if-nez v7, :cond_3

    move-object v6, v3

    goto/16 :goto_3

    .line 8
    :cond_3
    invoke-direct {p0, v6}, Lcom/google/android/libraries/navigation/internal/cm/v;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    .line 9
    invoke-direct {p0, v6}, Lcom/google/android/libraries/navigation/internal/cm/v;->d(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->b:Lcom/google/android/libraries/navigation/internal/os/f;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->l:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 10
    invoke-interface {v8, v9}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ph/av;->a()Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    goto :goto_2

    .line 45
    :cond_4
    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->b:Lcom/google/android/libraries/navigation/internal/os/f;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 11
    invoke-interface {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v9

    .line 12
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ph/av;->a()Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v9

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_5

    .line 14
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr v11, v4

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object v8, v10, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 17
    :goto_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->d:Lcom/google/android/libraries/navigation/internal/pq/h;

    invoke-direct {p0, v6}, Lcom/google/android/libraries/navigation/internal/cm/v;->f(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v6

    .line 18
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object v6

    .line 19
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pq/g;->b()Lcom/google/android/libraries/navigation/internal/pq/f;

    move-result-object v10

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 20
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/pq/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    .line 21
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/pq/f;->a()Lcom/google/android/libraries/navigation/internal/pq/g;

    move-result-object v10

    .line 22
    invoke-interface {v9, v6, v10}, Lcom/google/android/libraries/navigation/internal/pq/h;->b(Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/sk/b;

    move-result-object v6

    const-string v9, "newPointLabelBuilder(...)"

    .line 23
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/sk/c;->a:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 24
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 25
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 26
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ahq/ek;->a(Lcom/google/android/libraries/navigation/internal/ahq/eg;)Lcom/google/android/libraries/navigation/internal/ahq/el;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ahq/el;->b()Lcom/google/android/libraries/navigation/internal/aja/a;

    move-result-object v11

    .line 27
    invoke-virtual {v10, v11, v8}, Lcom/google/android/libraries/navigation/internal/ahq/el;->c(Lcom/google/android/libraries/navigation/internal/aja/a;Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 24
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ahq/el;->a()Lcom/google/android/libraries/navigation/internal/ahq/ej;

    move-result-object v8

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_6

    .line 29
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v8, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr v8, v4

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_7

    .line 33
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    .line 35
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 36
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/c;

    .line 35
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahq/e;->a(Lcom/google/android/libraries/navigation/internal/ahq/c;)Lcom/google/android/libraries/navigation/internal/ahq/f;

    move-result-object v8

    .line 37
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/ahq/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/h;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 38
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/ahq/f;->c(Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    .line 35
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ahq/f;->a()Lcom/google/android/libraries/navigation/internal/ahq/d;

    move-result-object v7

    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_8

    .line 40
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 43
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/st/c;->i(Lcom/google/android/libraries/navigation/internal/ahq/eo;)V

    .line 44
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/sk/c;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pq/t;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->e:Lcom/google/android/libraries/navigation/internal/dd/e;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/cm/t;->a:Lcom/google/android/libraries/navigation/internal/cm/t;

    .line 45
    invoke-interface {v7, v6, v8}, Lcom/google/android/libraries/navigation/internal/dd/e;->d(Lcom/google/android/libraries/navigation/internal/pq/t;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    :goto_3
    if-eqz v6, :cond_2

    .line 6
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 46
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pq/t;

    .line 47
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pq/t;->a()V

    goto :goto_4

    :cond_a
    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->p:Ljava/util/List;

    return-void

    :cond_b
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 53
    invoke-direct {p0, v6}, Lcom/google/android/libraries/navigation/internal/cm/v;->c(I)Z

    move-result v7

    if-nez v7, :cond_d

    move-object v6, v3

    goto/16 :goto_7

    .line 54
    :cond_d
    invoke-direct {p0, v6}, Lcom/google/android/libraries/navigation/internal/cm/v;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->b:Lcom/google/android/libraries/navigation/internal/os/f;

    .line 55
    invoke-direct {p0, v6}, Lcom/google/android/libraries/navigation/internal/cm/v;->d(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v8

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->l:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 56
    invoke-interface {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ph/av;->a()Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    goto :goto_6

    .line 89
    :cond_e
    move-object v10, v8

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 57
    invoke-interface {v10, v11}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v10

    .line 58
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/ph/av;->a()Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v10

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_f

    .line 60
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr v12, v4

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object v9, v11, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 62
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 63
    :goto_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    invoke-direct {p0, v6}, Lcom/google/android/libraries/navigation/internal/cm/v;->f(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v6

    .line 64
    invoke-interface {v10, v6}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v6

    .line 65
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ph/av;->c()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v6

    .line 66
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 67
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 68
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ahq/ek;->a(Lcom/google/android/libraries/navigation/internal/ahq/eg;)Lcom/google/android/libraries/navigation/internal/ahq/el;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ahq/el;->b()Lcom/google/android/libraries/navigation/internal/aja/a;

    move-result-object v11

    .line 69
    invoke-virtual {v10, v11, v9}, Lcom/google/android/libraries/navigation/internal/ahq/el;->c(Lcom/google/android/libraries/navigation/internal/aja/a;Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 66
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ahq/el;->a()Lcom/google/android/libraries/navigation/internal/ahq/ej;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_10

    .line 71
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr v9, v4

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_11

    .line 75
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v4, v9, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    .line 77
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 78
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/c;

    .line 77
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ahq/e;->a(Lcom/google/android/libraries/navigation/internal/ahq/c;)Lcom/google/android/libraries/navigation/internal/ahq/f;

    move-result-object v9

    .line 79
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/ahq/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/h;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 80
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/ahq/f;->c(Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    .line 77
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ahq/f;->a()Lcom/google/android/libraries/navigation/internal/ahq/d;

    move-result-object v7

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_12

    .line 82
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 85
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/st/c;->i(Lcom/google/android/libraries/navigation/internal/ahq/eo;)V

    .line 86
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 87
    invoke-virtual {v8, v6, v7}, Lcom/google/android/libraries/navigation/internal/qm/dm;->q(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object v6

    const-string v7, "createPointLabel(...)"

    .line 88
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/cm/u;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/cm/u;-><init>()V

    .line 89
    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/ph/u;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    :goto_7
    if-eqz v6, :cond_c

    .line 52
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 90
    :cond_13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/u;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->b:Lcom/google/android/libraries/navigation/internal/os/f;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 91
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/ph/al;->c(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    goto :goto_8

    :cond_14
    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->o:Ljava/util/List;

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->f:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/v;->g(Lcom/google/android/libraries/navigation/internal/gt/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->p:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pq/t;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pq/t;->c()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->p:Ljava/util/List;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->o:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/u;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->b:Lcom/google/android/libraries/navigation/internal/os/f;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 6
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/ph/al;->d(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    .line 7
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/ph/al;->b(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/v;->o:Ljava/util/List;

    return-void
.end method
