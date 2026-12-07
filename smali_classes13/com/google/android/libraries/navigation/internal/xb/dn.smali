.class Lcom/google/android/libraries/navigation/internal/xb/dn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xb/dp;
.implements Lcom/google/android/libraries/navigation/internal/xc/d;


# static fields
.field private static final v:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final c:Lcom/google/android/libraries/navigation/internal/xb/ci;

.field public final d:Lcom/google/android/libraries/navigation/internal/xf/d;

.field public final e:Lcom/google/android/libraries/navigation/internal/xb/ad;

.field public final f:Lcom/google/android/libraries/navigation/internal/xb/cc;

.field public final g:Lcom/google/android/libraries/navigation/internal/xc/t;

.field public final h:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public i:Lcom/google/android/libraries/navigation/internal/xc/c;

.field public final j:Lcom/google/android/libraries/navigation/internal/xc/f;

.field public final k:Lcom/google/android/libraries/navigation/internal/xc/k;

.field public final l:Landroid/content/res/Resources;

.field public final m:Lcom/google/android/libraries/navigation/internal/sz/f;

.field public final n:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final o:Lcom/google/android/libraries/navigation/internal/xb/dd;

.field public final p:Lcom/google/android/libraries/navigation/internal/xb/de;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Ljava/lang/Runnable;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final u:Lcom/google/android/libraries/navigation/internal/xc/a;

.field private final w:Ljava/util/concurrent/Executor;

.field private final x:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.xb.dn"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/dn;->v:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/xb/ad;Lcom/google/android/libraries/navigation/internal/xb/ci;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/f;Landroid/content/Context;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xb/dd;Lcom/google/android/libraries/navigation/internal/xb/de;Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ca;

    .line 3
    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->w:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->c:Lcom/google/android/libraries/navigation/internal/xb/ci;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->d:Lcom/google/android/libraries/navigation/internal/xf/d;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->j:Lcom/google/android/libraries/navigation/internal/xc/f;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->x:Landroid/content/Context;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->l:Landroid/content/res/Resources;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->g:Lcom/google/android/libraries/navigation/internal/xc/t;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->f:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->e:Lcom/google/android/libraries/navigation/internal/xb/ad;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->m:Lcom/google/android/libraries/navigation/internal/sz/f;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->n:Lcom/google/android/libraries/navigation/internal/gt/c;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->o:Lcom/google/android/libraries/navigation/internal/xb/dd;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->p:Lcom/google/android/libraries/navigation/internal/xb/de;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->t:Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xb/db;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/db;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->u:Lcom/google/android/libraries/navigation/internal/xc/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/xb/dj;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/dj;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final b()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->c(Z)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/cu;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/cu;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final c(Z)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->g()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/dg;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/dg;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->g()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/da;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/da;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/lt/aa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->d:Lcom/google/android/libraries/navigation/internal/xf/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xf/d;->c:Lcom/google/android/libraries/navigation/internal/xf/c;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xf/c;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->t:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/di;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/di;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final g()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/dc;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/dc;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->w:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method final h(Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/dk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/dk;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;Lcom/google/android/libraries/navigation/internal/xc/c;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->w:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
