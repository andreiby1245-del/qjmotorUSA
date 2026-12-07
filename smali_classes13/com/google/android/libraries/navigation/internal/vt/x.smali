.class public Lcom/google/android/libraries/navigation/internal/vt/x;
.super Lcom/google/android/libraries/navigation/internal/vt/a;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/p;
.implements Lcom/google/android/libraries/navigation/internal/vt/o;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/vt/a<",
        "Lcom/google/android/libraries/navigation/internal/vu/a;",
        "Lcom/google/android/libraries/navigation/internal/vu/a$a;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/vt/p;",
        "Lcom/google/android/libraries/navigation/internal/vt/o;",
        "Lcom/google/android/libraries/navigation/internal/yt/a;"
    }
.end annotation


# static fields
.field private static final o:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lcom/google/android/libraries/navigation/internal/vo/l;

.field private final D:Ljava/util/Optional;

.field private final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final F:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final G:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final H:Lcom/google/android/libraries/navigation/internal/vt/v;

.field private final I:Lcom/google/android/libraries/navigation/internal/do/e;

.field public final e:Lcom/google/android/libraries/navigation/internal/vt/n;

.field public final f:Lcom/google/android/libraries/navigation/internal/ug/a;

.field public final g:Lcom/google/android/libraries/navigation/internal/ug/b;

.field public final h:Lcom/google/android/libraries/navigation/internal/ug/d;

.field public i:Z

.field final j:Lcom/google/android/libraries/navigation/internal/on/r;

.field public k:Z

.field public l:Lcom/google/android/libraries/navigation/internal/sz/l;

.field public final m:Lcom/google/android/libraries/navigation/internal/vq/c;

.field public final n:Lcom/google/android/libraries/navigation/internal/vt/u;

.field private final p:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final q:Lcom/google/android/libraries/navigation/internal/hg/h;

.field private final r:Lcom/google/android/libraries/navigation/internal/vt/w;

.field private final s:Lcom/google/android/libraries/navigation/internal/fb/b;

.field private final t:Lcom/google/android/libraries/navigation/internal/on/j;

.field private final u:Lcom/google/android/libraries/navigation/internal/dp/g;

.field private final v:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final w:Ljava/util/concurrent/Executor;

.field private final x:Lcom/google/android/libraries/navigation/internal/tu/b;

.field private final y:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final z:Lcom/google/android/libraries/navigation/internal/on/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.vt.x"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vt/x;->o:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/hg/h;Lcom/google/android/libraries/navigation/internal/fb/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ug/d;Lcom/google/android/libraries/navigation/internal/ug/b;Lcom/google/android/libraries/navigation/internal/af/a;Lcom/google/android/libraries/navigation/internal/dp/g;Lcom/google/android/libraries/navigation/internal/do/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/w;Lcom/google/android/libraries/navigation/internal/vq/c;Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/tu/b;)V
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/vu/a$a;-><init>()V

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/vt/a;-><init>(Lcom/google/android/libraries/navigation/internal/ey/c;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->i:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vt/q;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vt/q;-><init>(Lcom/google/android/libraries/navigation/internal/vt/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->y:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vt/r;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vt/r;-><init>(Lcom/google/android/libraries/navigation/internal/vt/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->z:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vt/s;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vt/s;-><init>(Lcom/google/android/libraries/navigation/internal/vt/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->j:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/vt/t;

    .line 6
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/vt/t;-><init>(Lcom/google/android/libraries/navigation/internal/vt/x;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->F:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/vt/u;

    .line 7
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/vt/u;-><init>(Lcom/google/android/libraries/navigation/internal/vt/x;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->n:Lcom/google/android/libraries/navigation/internal/vt/u;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/vt/v;

    .line 8
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/vt/v;-><init>(Lcom/google/android/libraries/navigation/internal/vt/x;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->H:Lcom/google/android/libraries/navigation/internal/vt/v;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->e:Lcom/google/android/libraries/navigation/internal/vt/n;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->p:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->q:Lcom/google/android/libraries/navigation/internal/hg/h;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->r:Lcom/google/android/libraries/navigation/internal/vt/w;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ug/a;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/ug/a;-><init>(Lcom/google/android/libraries/navigation/internal/hg/h;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->f:Lcom/google/android/libraries/navigation/internal/ug/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->g:Lcom/google/android/libraries/navigation/internal/ug/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->h:Lcom/google/android/libraries/navigation/internal/ug/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->s:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 9
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/af/a;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->t:Lcom/google/android/libraries/navigation/internal/on/j;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->u:Lcom/google/android/libraries/navigation/internal/dp/g;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->I:Lcom/google/android/libraries/navigation/internal/do/e;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->v:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->w:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vo/k;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/vt/x;->a:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 10
    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->C:Lcom/google/android/libraries/navigation/internal/vo/l;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->m:Lcom/google/android/libraries/navigation/internal/vq/c;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->G:Lcom/google/android/libraries/navigation/internal/sz/f;

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->l:Lcom/google/android/libraries/navigation/internal/sz/l;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->D:Ljava/util/Optional;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->x:Lcom/google/android/libraries/navigation/internal/tu/b;

    return-void
.end method

.method private final q(Lcom/google/android/libraries/navigation/internal/vo/l;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/l;->a()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->C:Lcom/google/android/libraries/navigation/internal/vo/l;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/l;->c()Lcom/google/android/libraries/navigation/internal/vo/k;

    move-result-object v1

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/vo/k;->b:Ljava/lang/Float;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    return-void
.end method

.method public final aE(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-boolean v5, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->k:Z

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->j:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->e:Lcom/google/android/libraries/navigation/internal/ey/d;

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->f:Lcom/google/android/libraries/navigation/internal/xq/h;

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->m:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iget-boolean v14, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->n:Z

    iget-boolean v15, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->p:Z

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->q:Z

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->r:Z

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->s:Lcom/google/android/libraries/navigation/internal/uh/a;

    move/from16 v16, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vu/b;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/l;->a()Ljava/lang/Float;

    move-result-object v7

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/l;->b()Ljava/lang/Float;

    move-result-object v8

    iget-boolean v9, v2, Lcom/google/android/libraries/navigation/internal/vo/l;->d:Z

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/vo/l;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    move-object/from16 v18, v1

    move/from16 v17, v4

    move-object v4, v2

    .line 4
    invoke-direct/range {v3 .. v18}, Lcom/google/android/libraries/navigation/internal/vu/b;-><init>(Lcom/google/android/libraries/navigation/internal/vo/h;ZLcom/google/android/libraries/navigation/internal/bf/bq;Ljava/lang/Float;Ljava/lang/Float;ZLcom/google/android/libraries/navigation/internal/vq/b;Lcom/google/android/libraries/navigation/internal/ey/d;Lcom/google/android/libraries/navigation/internal/xq/h;Lcom/google/android/libraries/navigation/internal/bf/ai;ZZZZLcom/google/android/libraries/navigation/internal/uh/a;)V

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/hg/w;->a:Lcom/google/android/libraries/navigation/internal/hg/v;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vt/x;->q:Lcom/google/android/libraries/navigation/internal/hg/h;

    const-string v1, "gmmStorage"

    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hg/x;

    const/4 v2, 0x0

    const/4 v4, 0x1

    .line 7
    invoke-direct {v1, v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/hg/x;-><init>(Lcom/google/android/libraries/navigation/internal/hg/b;Ljava/io/Serializable;ZZ)V

    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/hg/x;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/hg/h;->d(Lcom/google/android/libraries/navigation/internal/hg/x;)V

    .line 12
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/hg/x;->b(Lcom/google/android/libraries/navigation/internal/hg/h;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hg/w;

    .line 13
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/hg/x;->a:Lcom/google/android/libraries/navigation/internal/hg/b;

    const-string v4, "storageId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/hg/w;-><init>(Lcom/google/android/libraries/navigation/internal/hg/b;Z)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/hg/w;->d:Lcom/google/android/libraries/navigation/internal/hg/x;

    const-string v1, "navigationUiState"

    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final b(Ljava/lang/Float;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/l;->c()Lcom/google/android/libraries/navigation/internal/vo/k;

    move-result-object v1

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/vo/k;->c:Ljava/lang/Float;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    return-void
.end method

.method public final bd()V
    .locals 13

    .line 1
    const-string v0, "NavigationUiStateTracker.onHostStarted()"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->G:Lcom/google/android/libraries/navigation/internal/sz/f;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->b()Lcom/google/android/libraries/navigation/internal/sz/l;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->l:Lcom/google/android/libraries/navigation/internal/sz/l;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->k:Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->p:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->H:Lcom/google/android/libraries/navigation/internal/vt/v;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    const-class v6, Lcom/google/android/libraries/navigation/internal/ty/e;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/vt/z;

    const-class v8, Lcom/google/android/libraries/navigation/internal/ty/e;

    .line 3
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-direct {v7, v2, v8, v4, v9}, Lcom/google/android/libraries/navigation/internal/vt/z;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vt/v;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v6, Lcom/google/android/libraries/navigation/internal/ty/j;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/vt/z;

    const-class v8, Lcom/google/android/libraries/navigation/internal/ty/j;

    const/4 v10, 0x1

    .line 4
    invoke-direct {v7, v10, v8, v4, v9}, Lcom/google/android/libraries/navigation/internal/vt/z;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vt/v;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v6, Lcom/google/android/libraries/navigation/internal/xq/g;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/vt/z;

    const-class v8, Lcom/google/android/libraries/navigation/internal/xq/g;

    const/4 v11, 0x2

    .line 5
    invoke-direct {v7, v11, v8, v4, v9}, Lcom/google/android/libraries/navigation/internal/vt/z;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vt/v;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v6, Lcom/google/android/libraries/navigation/internal/ty/o;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/vt/z;

    const-class v8, Lcom/google/android/libraries/navigation/internal/ty/o;

    const/4 v11, 0x3

    .line 6
    invoke-direct {v7, v11, v8, v4, v9}, Lcom/google/android/libraries/navigation/internal/vt/z;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vt/v;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v6, Lcom/google/android/libraries/navigation/internal/di/a;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/vt/z;

    const-class v8, Lcom/google/android/libraries/navigation/internal/di/a;

    const/4 v11, 0x4

    .line 7
    invoke-direct {v7, v11, v8, v4, v9}, Lcom/google/android/libraries/navigation/internal/vt/z;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vt/v;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->n:Lcom/google/android/libraries/navigation/internal/vt/u;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->w:Ljava/util/concurrent/Executor;

    .line 9
    invoke-interface {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v1

    .line 11
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/vt/u;->c(Lcom/google/android/libraries/navigation/internal/sz/b;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->s:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 12
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->y:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 13
    invoke-interface {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->t:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->z:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 14
    invoke-interface {v3, v6, v4}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->I:Lcom/google/android/libraries/navigation/internal/do/e;

    .line 15
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->u:Lcom/google/android/libraries/navigation/internal/dp/g;

    .line 16
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/dp/g;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v8

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->j:Lcom/google/android/libraries/navigation/internal/on/r;

    invoke-interface {v8, v11, v4}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 36
    :cond_0
    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->v:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 17
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ka/z;->aC:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v12, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 18
    invoke-interface {v8, v11, v12}, Lcom/google/android/libraries/navigation/internal/ka/f;->n(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v8

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->j:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 19
    invoke-interface {v8, v11, v4}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    .line 16
    :goto_0
    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    invoke-virtual {v8, v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->D:Ljava/util/Optional;

    .line 21
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 22
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ej/a;

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/ej/a;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 23
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ej/a;

    .line 24
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ej/a;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v2

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->F:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 25
    invoke-interface {v2, v10, v4}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    .line 26
    :cond_1
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ia/as;->b(Lcom/google/android/libraries/navigation/internal/ia/as;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 27
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/on/j;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 28
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/google/android/libraries/navigation/internal/on/r;->a(Lcom/google/android/libraries/navigation/internal/on/j;)V

    .line 29
    :cond_2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/on/j;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 30
    invoke-interface {v6, v3}, Lcom/google/android/libraries/navigation/internal/on/r;->a(Lcom/google/android/libraries/navigation/internal/on/j;)V

    .line 31
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->u:Lcom/google/android/libraries/navigation/internal/dp/g;

    .line 32
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/dp/g;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/on/j;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->j:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 33
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/dp/g;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/on/r;->a(Lcom/google/android/libraries/navigation/internal/on/j;)V

    goto :goto_1

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->v:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 34
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->aC:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v3, Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->n(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/on/j;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->j:Lcom/google/android/libraries/navigation/internal/on/r;

    const-class v4, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 35
    invoke-interface {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->n(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    .line 36
    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/on/r;->a(Lcom/google/android/libraries/navigation/internal/on/j;)V

    .line 37
    :cond_5
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->D:Ljava/util/Optional;

    .line 38
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 39
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ej/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ej/a;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->F:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 40
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ej/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ej/a;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    .line 41
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/on/r;->a(Lcom/google/android/libraries/navigation/internal/on/j;)V

    .line 42
    :cond_6
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/vt/a;->bd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_7

    .line 44
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_8

    .line 43
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw p0
.end method

.method public final be()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/vt/a;->be()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->t:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->z:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->I:Lcom/google/android/libraries/navigation/internal/do/e;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->u:Lcom/google/android/libraries/navigation/internal/dp/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->j:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dp/g;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->v:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->aC:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v2, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 6
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->n(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->j:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->s:Lcom/google/android/libraries/navigation/internal/fb/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->y:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->G:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->n:Lcom/google/android/libraries/navigation/internal/vt/u;

    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->p:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->H:Lcom/google/android/libraries/navigation/internal/vt/v;

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->k:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->D:Ljava/util/Optional;

    .line 12
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ej/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ej/a;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ej/a;

    .line 15
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ej/a;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->F:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 16
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/l;->c()Lcom/google/android/libraries/navigation/internal/vo/k;

    move-result-object v0

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/vo/k;->d:Z

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vo/k;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vo/k;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vo/k;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/vo/h;->c:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/vq/b;->b:Lcom/google/android/libraries/navigation/internal/vq/b;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vo/k;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/vo/h;->h:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/vo/r;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vo/r;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/vo/r;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/vo/k;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/ey/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->d:Lcom/google/android/libraries/navigation/internal/ey/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->m:Lcom/google/android/libraries/navigation/internal/vq/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vq/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/l;->c()Lcom/google/android/libraries/navigation/internal/vo/k;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;->d()V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;->c()V

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->e()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->C:Lcom/google/android/libraries/navigation/internal/vo/l;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "gmmStorage"

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->i:Lcom/google/android/libraries/navigation/internal/ur/f;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->j:Z

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->l:Z

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->m:Lcom/google/android/libraries/navigation/internal/p/a;

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->n:Z

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->o:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->p:Lcom/google/android/libraries/navigation/internal/vu/b;

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->q:I

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->r:Z

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->s:Lcom/google/android/libraries/navigation/internal/uh/a;

    iput-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->t:Z

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->u:Z

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->v:Z

    .line 1
    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->w:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->q:Lcom/google/android/libraries/navigation/internal/hg/h;

    const-class v3, Lcom/google/android/libraries/navigation/internal/vu/b;

    const-string v4, "navigationUiState"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    .line 2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clazz"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, p1, Lcom/google/android/libraries/navigation/internal/hg/w;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/hg/w;

    .line 4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/hg/w;->d:Lcom/google/android/libraries/navigation/internal/hg/x;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/hg/w;->b:Lcom/google/android/libraries/navigation/internal/hg/b;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/hg/h;->a(Lcom/google/android/libraries/navigation/internal/hg/b;)Lcom/google/android/libraries/navigation/internal/hg/x;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/hg/w;->d:Lcom/google/android/libraries/navigation/internal/hg/x;

    const-string v1, "also(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/hg/w;->c:Z

    if-nez p1, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hg/x;->a()Ljava/io/Serializable;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Ljava/io/Serializable;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hg/w;->e:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    const/16 v1, 0x267

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "GmmStorage was corrupted?"

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 9
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    :try_start_3
    instance-of p1, v0, Ljava/lang/ClassCastException;

    if-eqz p1, :cond_6

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object v0, p1

    :cond_6
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    move-object v2, p1

    check-cast v2, Ljava/io/Serializable;

    .line 11
    :goto_2
    check-cast v2, Lcom/google/android/libraries/navigation/internal/vu/b;

    if-eqz v2, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->p:Lcom/google/android/libraries/navigation/internal/vu/b;

    iget-boolean p1, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->b:Z

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->l:Z

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->i:Lcom/google/android/libraries/navigation/internal/ey/d;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->f:Lcom/google/android/libraries/navigation/internal/ey/d;

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->j:Lcom/google/android/libraries/navigation/internal/xq/h;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->g:Lcom/google/android/libraries/navigation/internal/xq/h;

    iget-boolean p1, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->l:Z

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->r:Z

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->p:Lcom/google/android/libraries/navigation/internal/uh/a;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->s:Lcom/google/android/libraries/navigation/internal/uh/a;

    iget-boolean p1, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->m:Z

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->t:Z

    iget-boolean p1, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->n:Z

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->u:Z

    iget-boolean p1, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->o:Z

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->v:Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vo/k;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>()V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->e:Ljava/lang/Float;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/k;->b:Ljava/lang/Float;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->f:Ljava/lang/Float;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/k;->c:Ljava/lang/Float;

    iget-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->g:Z

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/vo/k;->d:Z

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/vu/b;->h:Lcom/google/android/libraries/navigation/internal/vq/b;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/k;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    :goto_3
    return-void

    :catch_0
    move-exception p0

    .line 10
    sget-object p1, Lcom/google/android/libraries/navigation/internal/vt/x;->o:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 14
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Corrupt NAVIGATION_FRAGMENT_STATE_KEY data"

    const/16 v2, 0x770

    .line 15
    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vt/a;->d:Z

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->k:Z

    const-string v1, "receivedNavUiStateChangedEvent"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->r:Lcom/google/android/libraries/navigation/internal/vt/w;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vu/a;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/vt/w;->e(Lcom/google/android/libraries/navigation/internal/vu/a;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/l;->c()Lcom/google/android/libraries/navigation/internal/vo/k;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/vo/k;->d:Z

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v1

    .line 6
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/vt/x;->q(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    return-void
.end method

.method public final n()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vt/a;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "NavigationUiStateTracker.dispatchStateChange"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->A:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->B:Z

    goto :goto_0

    .line 6
    :cond_1
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->A:Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->r:Lcom/google/android/libraries/navigation/internal/vt/w;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/vu/a;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vu/a;

    .line 3
    invoke-interface {v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/vt/w;->f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->A:Z

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->B:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->B:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return v1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    .line 5
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method public final o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->l:Lcom/google/android/libraries/navigation/internal/sz/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aeu/b;->f:Lcom/google/android/libraries/navigation/internal/aeu/b;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aeu/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aeu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aeu/b;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aeu/b;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aeu/b;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/aeu/b;->b:Z

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/vu/a;->p:Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aeu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aeu/b;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aeu/b;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aeu/b;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/aeu/b;->d:Z

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/vu/a;->q:Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aeu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aeu/b;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aeu/b;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aeu/b;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/aeu/b;->c:Z

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/vu/a;->r:Z

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aeu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aeu/b;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aeu/b;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aeu/b;->a:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/aeu/b;->e:Z

    .line 20
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aen/c;->f:Lcom/google/android/libraries/navigation/internal/aen/c;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aen/a;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aen/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aen/c;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aeu/b;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/aen/c;->c:Ljava/lang/Object;

    const/16 v1, 0x6d

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/aen/c;->b:I

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aen/c;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aen/c;->b:I

    if-ne v3, v1, :cond_6

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aen/c;->c:Ljava/lang/Object;

    .line 26
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aeu/b;

    goto :goto_0

    :cond_6
    move-object v3, v0

    :goto_0
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/aeu/b;->b:Z

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aen/c;->b:I

    if-ne v3, v1, :cond_7

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aen/c;->c:Ljava/lang/Object;

    .line 27
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aeu/b;

    goto :goto_1

    :cond_7
    move-object v3, v0

    :goto_1
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/aeu/b;->d:Z

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aen/c;->b:I

    if-ne v3, v1, :cond_8

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aen/c;->c:Ljava/lang/Object;

    .line 28
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aeu/b;

    goto :goto_2

    :cond_8
    move-object v3, v0

    :goto_2
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/aeu/b;->c:Z

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aen/c;->b:I

    if-ne v3, v1, :cond_9

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aen/c;->c:Ljava/lang/Object;

    .line 29
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aeu/b;

    :cond_9
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/aeu/b;->e:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->x:Lcom/google/android/libraries/navigation/internal/tu/b;

    new-array v0, v6, [Lcom/google/android/libraries/navigation/internal/aen/c;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    .line 30
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/tu/b;->a([Lcom/google/android/libraries/navigation/internal/aen/c;)V

    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/vo/k;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/vt/x;->q(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    return-void
.end method
