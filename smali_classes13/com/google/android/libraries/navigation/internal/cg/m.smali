.class public final Lcom/google/android/libraries/navigation/internal/cg/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/o;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field private static final v:Ljava/util/List;

.field private static final w:Ljava/util/List;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/pl/i;

.field public final c:Lcom/google/android/libraries/navigation/internal/ri/v;

.field public final d:Lcom/google/android/libraries/navigation/internal/pn/q;

.field public final e:Lcom/google/android/libraries/navigation/internal/ho/r;

.field public final f:Lcom/google/android/libraries/navigation/internal/cg/c;

.field public final g:Lkotlin/Lazy;

.field public h:Ljava/util/List;

.field public i:Lcom/google/android/libraries/navigation/internal/cg/l;

.field public j:Ljava/util/List;

.field public k:Lcom/google/android/libraries/navigation/internal/tl/c;

.field private final l:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Lcom/google/android/libraries/navigation/internal/cg/a;

.field private final o:Lkotlin/Lazy;

.field private final p:Lkotlin/Lazy;

.field private final q:Lkotlin/Lazy;

.field private final r:Lkotlin/Lazy;

.field private final s:Lkotlin/Lazy;

.field private final t:Lkotlin/Lazy;

.field private u:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/aiw/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiw/c;->b:Lcom/google/android/libraries/navigation/internal/aiw/c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiw/c;->c:Lcom/google/android/libraries/navigation/internal/aiw/c;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiw/c;->d:Lcom/google/android/libraries/navigation/internal/aiw/c;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cg/m;->v:Ljava/util/List;

    new-array v0, v4, [Lcom/google/android/libraries/navigation/internal/aiw/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiw/c;->e:Lcom/google/android/libraries/navigation/internal/aiw/c;

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiw/c;->f:Lcom/google/android/libraries/navigation/internal/aiw/c;

    aput-object v1, v0, v3

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cg/m;->w:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/pn/q;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "eventBus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calloutManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmmCalloutManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationParams"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aggregatedNavigationStateMonitor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->b:Lcom/google/android/libraries/navigation/internal/pl/i;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->c:Lcom/google/android/libraries/navigation/internal/ri/v;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->d:Lcom/google/android/libraries/navigation/internal/pn/q;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->e:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->l:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->m:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cg/c;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cg/c;-><init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->f:Lcom/google/android/libraries/navigation/internal/cg/c;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cg/a;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cg/a;-><init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->n:Lcom/google/android/libraries/navigation/internal/cg/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cg/k;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cg/k;-><init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->o:Lkotlin/Lazy;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cg/e;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cg/e;-><init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V

    .line 2
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->p:Lkotlin/Lazy;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cg/f;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cg/f;-><init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V

    .line 3
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->g:Lkotlin/Lazy;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cg/g;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cg/g;-><init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V

    .line 4
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->q:Lkotlin/Lazy;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cg/h;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cg/h;-><init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V

    .line 5
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->r:Lkotlin/Lazy;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cg/i;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cg/i;-><init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V

    .line 6
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->s:Lkotlin/Lazy;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cg/j;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/cg/j;-><init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V

    .line 7
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->t:Lkotlin/Lazy;

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->h:Ljava/util/List;

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/cg/l;->a:Lcom/google/android/libraries/navigation/internal/cg/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->i:Lcom/google/android/libraries/navigation/internal/cg/l;

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->j:Ljava/util/List;

    return-void
.end method

.method public static final o(Ljava/lang/String;)J
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acp/i;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acp/n;->a(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acp/m;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method private final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final q(Lcom/google/android/libraries/navigation/internal/aiw/c;I)Lcom/google/android/libraries/navigation/internal/pn/a;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/if;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/in;

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ag;->c:Lcom/google/android/libraries/navigation/internal/ahq/ag;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/af;

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/ac;->c:Lcom/google/android/libraries/navigation/internal/ahq/ac;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ab;

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/w;->d:Lcom/google/android/libraries/navigation/internal/ahq/w;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/v;

    sget v5, Lcom/google/android/libraries/navigation/internal/aiw/a;->w:I

    add-int/lit8 v6, v5, -0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_c

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/w;

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/ahq/w;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/ahq/w;->a:I

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/w;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aiw/c;->g:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/w;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/w;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/w;->a:I

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/ahq/w;->c:I

    .line 18
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ahq/ab;->a(Lcom/google/android/libraries/navigation/internal/ahq/v;)V

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ahq/af;->a(Lcom/google/android/libraries/navigation/internal/ahq/ab;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/in;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/io;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ag;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/io;->c:Lcom/google/android/libraries/navigation/internal/ahq/ag;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/io;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    .line 28
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/du;

    sget v1, Lcom/google/android/libraries/navigation/internal/aiw/e;->aI:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_b

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    .line 34
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dt;->c:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ds;

    sget v2, Lcom/google/android/libraries/navigation/internal/ahq/dr;->b:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ds;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dt;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dt;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dt;->a:I

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dt;->b:I

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dt;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->e:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    .line 43
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/al;

    add-int/lit8 v2, p2, -0x1

    if-eqz p2, :cond_9

    .line 43
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ahq/al;->a(I)V

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_7

    .line 46
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/am;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_8

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 34
    :cond_8
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->d:Lcom/google/android/libraries/navigation/internal/pn/q;

    .line 55
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pn/q;->c(Lcom/google/android/libraries/navigation/internal/ahq/ig;)Lcom/google/android/libraries/navigation/internal/pn/a;

    move-result-object p0

    const-string p1, "createAnnotation(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 43
    :cond_9
    throw v7

    .line 34
    :cond_a
    throw v7

    .line 30
    :cond_b
    throw v7

    .line 11
    :cond_c
    throw v7
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final bd()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->l:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->n:Lcom/google/android/libraries/navigation/internal/cg/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->m:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final be()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->i()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->l:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->n:Lcom/google/android/libraries/navigation/internal/cg/a;

    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->r:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->s:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final e()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->u:Ljava/util/List;

    if-nez v0, :cond_12

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/je;->af:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->c()Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_f

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cg/m;->v:Ljava/util/List;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cg/m;->w:Ljava/util/List;

    .line 12
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    .line 13
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiw/c;

    .line 16
    invoke-direct {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/cg/m;->q(Lcom/google/android/libraries/navigation/internal/aiw/c;I)Lcom/google/android/libraries/navigation/internal/pn/a;

    move-result-object v2

    .line 15
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/if;

    .line 19
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/in;

    .line 21
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ag;->c:Lcom/google/android/libraries/navigation/internal/ahq/ag;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/af;

    .line 23
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ac;->c:Lcom/google/android/libraries/navigation/internal/ahq/ac;

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ab;

    .line 25
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/w;->d:Lcom/google/android/libraries/navigation/internal/ahq/w;

    .line 26
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/v;

    sget v6, Lcom/google/android/libraries/navigation/internal/aiw/a;->y:I

    add-int/lit8 v7, v6, -0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_e

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1

    .line 29
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/w;

    iget v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/w;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/w;->a:I

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/w;->b:I

    sget v6, Lcom/google/android/libraries/navigation/internal/aiw/b;->b:I

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_d

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 33
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/w;

    iget v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/w;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/w;->a:I

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/w;->c:I

    .line 35
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ahq/ab;->a(Lcom/google/android/libraries/navigation/internal/ahq/v;)V

    .line 36
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/ahq/af;->a(Lcom/google/android/libraries/navigation/internal/ahq/ab;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/in;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/io;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ag;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/io;->c:Lcom/google/android/libraries/navigation/internal/ahq/ag;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/io;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    .line 45
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/du;

    sget v2, Lcom/google/android/libraries/navigation/internal/aiw/e;->aI:I

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    .line 51
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/dt;->c:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    .line 52
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ds;

    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/dr;->b:I

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_b

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 54
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ds;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dt;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/dt;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/dt;->a:I

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dt;->b:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 57
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dt;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->e:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    .line 60
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    .line 61
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/al;

    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/je;->ag:I

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_a

    .line 63
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ahq/al;->a(I)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_8

    .line 65
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/am;

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 69
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    .line 72
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->d:Lcom/google/android/libraries/navigation/internal/pn/q;

    .line 74
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/pn/q;->c(Lcom/google/android/libraries/navigation/internal/ahq/ig;)Lcom/google/android/libraries/navigation/internal/pn/a;

    move-result-object v0

    const-string v1, "createAnnotation(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    .line 62
    :cond_a
    throw v8

    .line 51
    :cond_b
    throw v8

    .line 47
    :cond_c
    throw v8

    .line 31
    :cond_d
    throw v8

    .line 27
    :cond_e
    throw v8

    .line 76
    :cond_f
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->t:Lkotlin/Lazy;

    .line 2
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cg/m;->v:Ljava/util/List;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiw/c;->e:Lcom/google/android/libraries/navigation/internal/aiw/c;

    .line 3
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    .line 4
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiw/c;

    .line 7
    invoke-direct {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/cg/m;->q(Lcom/google/android/libraries/navigation/internal/aiw/c;I)Lcom/google/android/libraries/navigation/internal/pn/a;

    move-result-object v2

    .line 6
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    sget-object v1, Lcom/google/android/libraries/navigation/internal/cg/m;->v:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    .line 8
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiw/c;

    .line 11
    invoke-direct {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/cg/m;->q(Lcom/google/android/libraries/navigation/internal/aiw/c;I)Lcom/google/android/libraries/navigation/internal/pn/a;

    move-result-object v2

    .line 10
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    move-object v0, v3

    .line 75
    :goto_3
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->u:Ljava/util/List;

    :cond_12
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->u:Ljava/util/List;

    if-eqz p0, :cond_13

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/AssertionError;

    .line 76
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->i:Lcom/google/android/libraries/navigation/internal/cg/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cg/l;->a:Lcom/google/android/libraries/navigation/internal/cg/l;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->f:Lcom/google/android/libraries/navigation/internal/cg/c;

    .line 2
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->i:Lcom/google/android/libraries/navigation/internal/cg/l;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cg/l;->c:Lcom/google/android/libraries/navigation/internal/cg/l;

    if-ne v0, v2, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->k()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->n()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->l()V

    .line 8
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->h:Ljava/util/List;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pn/a;

    .line 10
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pn/a;->b()V

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->i:Lcom/google/android/libraries/navigation/internal/cg/l;

    return-void
.end method

.method public final j(J)Lcom/google/android/libraries/navigation/internal/pn/a;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/if;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/in;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/in;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/io;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    iput-wide p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/io;->b:J

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/io;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    const/4 p2, 0x2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->f:I

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/du;

    sget v1, Lcom/google/android/libraries/navigation/internal/aiw/e;->aH:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    .line 21
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dt;->c:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ds;

    sget v2, Lcom/google/android/libraries/navigation/internal/ahq/dr;->d:I

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ds;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dt;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/dt;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/dt;->a:I

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dt;->b:I

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dt;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->e:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    .line 30
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/am;->b:Lcom/google/android/libraries/navigation/internal/ahq/am;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/al;

    sget v2, Lcom/google/android/libraries/navigation/internal/ahq/je;->ag:I

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_8

    .line 33
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/ahq/al;->a(I)V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/du;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/am;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->d:Lcom/google/android/libraries/navigation/internal/ahq/am;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 21
    :cond_7
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/if;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dv;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    or-int/2addr p1, p2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->a:I

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->d:Lcom/google/android/libraries/navigation/internal/pn/q;

    .line 44
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pn/q;->c(Lcom/google/android/libraries/navigation/internal/ahq/ig;)Lcom/google/android/libraries/navigation/internal/pn/a;

    move-result-object p0

    const-string p1, "createAnnotation(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 32
    :cond_8
    throw v3

    .line 21
    :cond_9
    throw v3

    .line 17
    :cond_a
    throw v3
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cg/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cg/d;->c:Lcom/google/android/libraries/navigation/internal/pn/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pn/a;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pn/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pn/a;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/at/j;IZ)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/cg/d;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->d:Lcom/google/android/libraries/navigation/internal/at/j;

    if-eqz v3, :cond_1

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-ne v5, v4, :cond_1

    .line 2
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/at/j;->d(Lcom/google/android/libraries/navigation/internal/at/j;)I

    move-result v3

    if-gez v3, :cond_4

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    if-eqz v3, :cond_1

    if-eqz p3, :cond_2

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->b:Lcom/google/android/libraries/navigation/internal/ri/aj;

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ri/aj;->d()V

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->c:Lcom/google/android/libraries/navigation/internal/pn/a;

    if-eqz v3, :cond_3

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pn/a;->b()V

    .line 4
    :cond_3
    :goto_1
    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    goto :goto_0

    :cond_4
    if-lt v1, p2, :cond_7

    .line 3
    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    if-eqz v3, :cond_1

    if-eqz p3, :cond_5

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->b:Lcom/google/android/libraries/navigation/internal/ri/aj;

    if-eqz v3, :cond_6

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ri/aj;->d()V

    goto :goto_2

    :cond_5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->c:Lcom/google/android/libraries/navigation/internal/pn/a;

    if-eqz v3, :cond_6

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pn/a;->b()V

    .line 6
    :cond_6
    :goto_2
    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    goto :goto_0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 5
    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    if-nez v3, :cond_1

    if-eqz p3, :cond_8

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->b:Lcom/google/android/libraries/navigation/internal/ri/aj;

    if-eqz v3, :cond_9

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ri/aj;->b()V

    goto :goto_3

    :cond_8
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->c:Lcom/google/android/libraries/navigation/internal/pn/a;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pn/a;->a()V

    :cond_9
    :goto_3
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    goto :goto_0

    :cond_a
    :goto_4
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cg/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cg/d;->b:Lcom/google/android/libraries/navigation/internal/ri/aj;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ri/aj;->e()V

    goto :goto_0

    :cond_1
    return-void
.end method
