.class public final Lcom/google/android/libraries/navigation/internal/cb/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/by/b;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/cb/d;

.field public static final g:Ljava/time/Duration;

.field public static final h:Ljava/time/Duration;

.field private static final q:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/xc/g;

.field public final c:Lcom/google/android/libraries/navigation/internal/xb/dr;

.field public final d:Lcom/google/android/libraries/navigation/internal/xb/dq;

.field public final e:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field private final i:Lcom/google/android/libraries/navigation/internal/xc/t;

.field private final j:Lcom/google/android/libraries/navigation/internal/xb/ci;

.field private final k:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final l:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final m:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final n:Lcom/google/android/libraries/navigation/internal/xb/el;

.field private final o:Lcom/google/android/libraries/navigation/internal/xb/ep;

.field private final p:Lcom/google/android/libraries/navigation/internal/xb/bx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cb/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cb/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cb/p;->a:Lcom/google/android/libraries/navigation/internal/cb/d;

    const-string v0, "com.google.android.libraries.navigation.internal.cb.p"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    const-string v1, "forInjectedClassName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cb/p;->q:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-wide/16 v0, 0xc8

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    const-string v1, "ofMillis(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cb/p;->g:Ljava/time/Duration;

    const-wide/16 v2, 0x64

    .line 3
    invoke-static {v2, v3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cb/p;->h:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xb/dr;Lcom/google/android/libraries/navigation/internal/xb/dq;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/xb/ci;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ka/f;Lkotlinx/coroutines/CoroutineScope;Lcom/google/android/libraries/navigation/internal/ie/e;Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/xb/cc;)V
    .locals 1

    const-string v0, "alertController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsSpeechGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cannedSpeechGenerator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vibrationController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muteController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clearcutController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientParameters"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventBus"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaAlertFactory"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->b:Lcom/google/android/libraries/navigation/internal/xc/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->c:Lcom/google/android/libraries/navigation/internal/xb/dr;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->d:Lcom/google/android/libraries/navigation/internal/xb/dq;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->i:Lcom/google/android/libraries/navigation/internal/xc/t;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->j:Lcom/google/android/libraries/navigation/internal/xb/ci;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->k:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->l:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xb/el;

    const-string p2, "vibrator"

    invoke-virtual {p11, p2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/os/Vibrator;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/xb/el;-><init>(Landroid/os/Vibrator;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->n:Lcom/google/android/libraries/navigation/internal/xb/el;

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/xb/ep;

    invoke-direct {p1, p10}, Lcom/google/android/libraries/navigation/internal/xb/ep;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->o:Lcom/google/android/libraries/navigation/internal/xb/ep;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xb/bx;

    .line 3
    invoke-virtual {p11}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2, p12, p8}, Lcom/google/android/libraries/navigation/internal/xb/bx;-><init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/ka/f;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->p:Lcom/google/android/libraries/navigation/internal/xb/bx;

    return-void
.end method

.method static synthetic l(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/cb/h;Ljava/lang/Long;Lcom/google/android/libraries/navigation/internal/xc/b;Lcom/google/android/libraries/navigation/internal/xc/e;I)V
    .locals 14

    move-object/from16 v1, p2

    .line 1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->d:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->h:Lcom/google/android/libraries/navigation/internal/xf/a;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    if-eqz v8, :cond_8

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xf/d;->b()Ljava/lang/String;

    move-result-object v11

    const-string v0, "getSpokenText(...)"

    .line 2
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/xf/a;->b:Lcom/google/android/libraries/navigation/internal/bf/bz;

    const-string v2, "getGuidanceWithDistance(...)"

    .line 3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cb/f;->a:Lcom/google/android/libraries/navigation/internal/cb/f;

    .line 4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xd/d;

    invoke-direct {v0, v8, v11}, Lcom/google/android/libraries/navigation/internal/xd/d;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bq;Ljava/lang/String;)V

    .line 5
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void

    :cond_2
    iget v10, v3, Lcom/google/android/libraries/navigation/internal/xf/a;->e:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cb/g;->a:Lcom/google/android/libraries/navigation/internal/cb/g;

    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_3

    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object/from16 v1, p3

    :goto_1
    if-eqz v1, :cond_8

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4

    move-object v12, v4

    goto :goto_2

    :cond_4
    move-object/from16 v12, p4

    :goto_2
    if-eqz v12, :cond_8

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->m:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xd/e;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v13

    .line 7
    invoke-direct/range {v5 .. v13}, Lcom/google/android/libraries/navigation/internal/xd/e;-><init>(JLcom/google/android/libraries/navigation/internal/bf/bq;IILjava/lang/String;Lcom/google/android/libraries/navigation/internal/xc/b;Z)V

    .line 8
    invoke-interface {p0, v5}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void

    :cond_5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/cb/e;->a:Lcom/google/android/libraries/navigation/internal/cb/e;

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v4, p5

    :goto_3
    if-eqz v4, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->m:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/xd/c;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v0

    move/from16 p5, v0

    move-object p1, v4

    move-object/from16 p2, v8

    move/from16 p3, v10

    move-object/from16 p4, v11

    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/xd/c;-><init>(Lcom/google/android/libraries/navigation/internal/xc/e;Lcom/google/android/libraries/navigation/internal/bf/bq;ILjava/lang/String;Z)V

    .line 10
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void

    .line 11
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    :goto_4
    return-void
.end method

.method public static final m(Ljava/time/Duration;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cb/p;->h:Ljava/time/Duration;

    invoke-static {p0, v0}, Lj$/time/DesugarDuration;->dividedBy(Ljava/time/Duration;Ljava/time/Duration;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->b:Lcom/google/android/libraries/navigation/internal/xc/g;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/k;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/xc/g;->B(Lcom/google/android/libraries/navigation/internal/xc/k;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 8

    const-string v0, "speechMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/cb/f;->a:Lcom/google/android/libraries/navigation/internal/cb/f;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/cb/p;->l(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/cb/h;Ljava/lang/Long;Lcom/google/android/libraries/navigation/internal/xc/b;Lcom/google/android/libraries/navigation/internal/xc/e;I)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/cb/p;->k:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->b:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/cb/p;->l:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->aK:Lcom/google/android/libraries/navigation/internal/ka/v;

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/cb/l;

    invoke-direct {p0, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/cb/l;-><init>(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/time/Duration;)V

    .line 10
    invoke-static {p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    const-string p1, "also(...)"

    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->aj:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p1, 0x6

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lt/al;->a(I)I

    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/by/a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aix/a;->k:Lcom/google/android/libraries/navigation/internal/aix/a;

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/cf/a;->c(Lcom/google/android/libraries/navigation/internal/aix/a;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object p1

    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p2, v2, p1}, Lcom/google/android/libraries/navigation/internal/by/a;-><init>(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/aiy/b;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    const-string p1, "immediateFuture(...)"

    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    const-string v0, "speechMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cb/i;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/cb/i;-><init>(Lcom/google/android/libraries/navigation/internal/cb/p;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/xf/d;)V

    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    const-string p1, "also(...)"

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/by/a;
    .locals 3

    const-string v0, "speechMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->p:Lcom/google/android/libraries/navigation/internal/xb/bx;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bx;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/ap;->ac:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    const-string v1, "NAVO: Alert is null from prepareChimeAlert"

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/cb/p;->j(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/by/a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 2

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->ao:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->b:Lcom/google/android/libraries/navigation/internal/xc/g;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/xc/g;->i(Ljava/util/List;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    const-string v0, "alert"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speechMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cb/j;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/cb/j;-><init>(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/c;)V

    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    const-string p1, "also(...)"

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/lr/c;)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->ae:Lcom/google/android/libraries/navigation/internal/lt/ah;

    goto :goto_1

    .line 2
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->af:Lcom/google/android/libraries/navigation/internal/lt/ah;

    :goto_1
    xor-int/2addr v0, v1

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/lr/c;->b(Lcom/google/android/libraries/navigation/internal/lq/an;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->ad:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/lr/c;Z)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->am:Lcom/google/android/libraries/navigation/internal/lt/ah;

    const/4 p3, 0x2

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/lt/al;->a(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 8
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->ak:Lcom/google/android/libraries/navigation/internal/lt/ah;

    const/4 p3, 0x1

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/lt/al;->a(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 6
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->an:Lcom/google/android/libraries/navigation/internal/lt/ah;

    const/4 p3, 0x4

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/lt/al;->a(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 4
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 1
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->al:Lcom/google/android/libraries/navigation/internal/lt/ah;

    const/4 p3, 0x3

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/lt/al;->a(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 2
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "component1(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lt/ah;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 10
    invoke-interface {p0, p3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-interface {p2, p3}, Lcom/google/android/libraries/navigation/internal/lr/c;->b(Lcom/google/android/libraries/navigation/internal/lq/an;)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/ap;->aj:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 11
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/lr/c;Lcom/google/android/libraries/navigation/internal/lt/ah;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/lr/c;->b(Lcom/google/android/libraries/navigation/internal/lq/an;)V

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/by/a;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1
    const-string v1, "alert"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "speechMessage"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->i:Lcom/google/android/libraries/navigation/internal/xc/t;

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/xc/t;->a:Z

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xc/t;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->n:Lcom/google/android/libraries/navigation/internal/xb/el;

    .line 4
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/xb/el;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/xb/bs;->a(Lcom/google/android/libraries/navigation/internal/xc/c;Ljava/util/ArrayList;)V

    :cond_0
    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/xc/t;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->o:Lcom/google/android/libraries/navigation/internal/xb/ep;

    .line 5
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/xb/ep;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/xb/bs;->a(Lcom/google/android/libraries/navigation/internal/xc/c;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->o:Lcom/google/android/libraries/navigation/internal/xb/ep;

    .line 6
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/xb/ep;->c(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/xb/bs;->a(Lcom/google/android/libraries/navigation/internal/xc/c;Ljava/util/ArrayList;)V

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->j:Lcom/google/android/libraries/navigation/internal/xb/ci;

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xc/k;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/xb/ci;->c(Lcom/google/android/libraries/navigation/internal/xc/k;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/xb/bs;->a(Lcom/google/android/libraries/navigation/internal/xc/c;Ljava/util/ArrayList;)V

    .line 9
    :cond_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/xb/bs;->b(Ljava/util/ArrayList;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/c;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    move-object v0, p1

    goto :goto_1

    .line 15
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->ap:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 12
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 10
    :goto_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/by/a;

    if-eqz v0, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aix/a;->a:Lcom/google/android/libraries/navigation/internal/aix/a;

    .line 14
    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/cf/a;->a(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object p1

    goto :goto_2

    .line 16
    :cond_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aix/a;->o:Lcom/google/android/libraries/navigation/internal/aix/a;

    const-string p3, "NAVO: Failed to prepare composite alert"

    .line 15
    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/cf/a;->a(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object p1

    .line 16
    :goto_2
    invoke-direct {p0, v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/by/a;-><init>(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/aiy/b;)V

    return-object p0

    .line 6
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/by/a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aix/a;->o:Lcom/google/android/libraries/navigation/internal/aix/a;

    .line 17
    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/cf/a;->a(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object p1

    .line 18
    invoke-direct {p0, v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/by/a;-><init>(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/aiy/b;)V

    return-object p0
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->ag:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    add-int/lit8 p1, p1, -0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method
