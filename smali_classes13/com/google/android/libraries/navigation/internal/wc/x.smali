.class public Lcom/google/android/libraries/navigation/internal/wc/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/android/libraries/navigation/internal/tr/q;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/navigation/internal/wd/d;"
    }
.end annotation


# static fields
.field private static final A:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final B:Lcom/google/android/libraries/navigation/internal/cj/b;

.field private final C:Landroid/view/accessibility/AccessibilityManager;

.field private D:Ljava/util/List;

.field private E:Ljava/util/List;

.field private F:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final G:Ljava/util/List;

.field private H:Lcom/google/android/libraries/navigation/internal/wd/d$b;

.field private I:Lcom/google/android/libraries/navigation/internal/wd/d$b;

.field private J:Z

.field private K:I

.field private L:Z

.field public final a:Lcom/google/android/libraries/navigation/internal/tr/q;

.field public final b:Landroid/content/Context;

.field protected final c:Lcom/google/android/libraries/navigation/internal/ie/e;

.field protected final d:Lcom/google/android/libraries/navigation/internal/gt/c;

.field protected final e:Lcom/google/android/libraries/navigation/internal/xc/g;

.field protected final f:Lcom/google/android/libraries/navigation/internal/xe/h;

.field protected final g:Landroid/content/res/Resources;

.field protected final h:Lcom/google/android/libraries/navigation/internal/nq/a;

.field protected final i:Lcom/google/android/libraries/navigation/internal/le/af;

.field protected final j:Lcom/google/android/libraries/navigation/internal/le/t;

.field protected final k:Ljava/util/concurrent/Executor;

.field protected final l:Ljava/util/concurrent/Executor;

.field public m:Z

.field public n:Ljava/lang/CharSequence;

.field public o:Ljava/lang/CharSequence;

.field public p:Ljava/lang/CharSequence;

.field public q:Lcom/google/android/libraries/navigation/internal/wd/d$d;

.field public s:Lcom/google/android/libraries/navigation/internal/le/aa;

.field public t:Lcom/google/android/libraries/navigation/internal/xc/d;

.field public u:Lcom/google/android/libraries/navigation/internal/dm/e;

.field public v:J

.field public w:Z

.field protected x:Lcom/google/android/libraries/navigation/internal/dm/a$a;

.field protected final y:Lcom/google/android/libraries/navigation/internal/xc/f;

.field public final z:Lcom/google/android/libraries/navigation/internal/dm/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.wc.x"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wc/x;->A:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/tr/q;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/cj/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->m:Z

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->G:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->K:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wc/u;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/wc/u;-><init>(Lcom/google/android/libraries/navigation/internal/wc/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->y:Lcom/google/android/libraries/navigation/internal/xc/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wc/v;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/wc/v;-><init>(Lcom/google/android/libraries/navigation/internal/wc/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->z:Lcom/google/android/libraries/navigation/internal/dm/a$a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->e:Lcom/google/android/libraries/navigation/internal/xc/g;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->f:Lcom/google/android/libraries/navigation/internal/xe/h;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->g:Landroid/content/res/Resources;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->i:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->j:Lcom/google/android/libraries/navigation/internal/le/t;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->k:Ljava/util/concurrent/Executor;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->l:Ljava/util/concurrent/Executor;

    const-string p3, "accessibility"

    .line 6
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->C:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tr/q;->f()Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->v:J

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->B:Lcom/google/android/libraries/navigation/internal/cj/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->x:Lcom/google/android/libraries/navigation/internal/dm/a$a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/dm/e;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->x:Lcom/google/android/libraries/navigation/internal/dm/a$a;

    invoke-direct {p1, p2, p11, p12}, Lcom/google/android/libraries/navigation/internal/dm/e;-><init>(Lcom/google/android/libraries/navigation/internal/dm/a$a;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    return-void
.end method

.method protected static final varargs U([Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 5

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 3
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/dn/b;

    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/dn/b;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/internal/wd/d$b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->G:Ljava/util/List;

    return-object p0
.end method

.method protected final B(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/wd/d$d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->q:Lcom/google/android/libraries/navigation/internal/wd/d$d;

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Only one button can have a timeout!"

    .line 2
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/wd/d$d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->q:Lcom/google/android/libraries/navigation/internal/wd/d$d;

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->l()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->H:Lcom/google/android/libraries/navigation/internal/wd/d$b;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const-string v0, "Only one button can show a confirmation dialog!"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->H:Lcom/google/android/libraries/navigation/internal/wd/d$b;

    :cond_3
    return-void
.end method

.method protected final C(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->I:Lcom/google/android/libraries/navigation/internal/wd/d$b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Only one button can be the dismiss button!"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wc/x;->B(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->I:Lcom/google/android/libraries/navigation/internal/wd/d$b;

    return-void
.end method

.method protected final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->q:Lcom/google/android/libraries/navigation/internal/wd/d$d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->I:Lcom/google/android/libraries/navigation/internal/wd/d$b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->H:Lcom/google/android/libraries/navigation/internal/wd/d$b;

    return-void
.end method

.method public E()Lcom/google/android/libraries/navigation/internal/wd/d$b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->H:Lcom/google/android/libraries/navigation/internal/wd/d$b;

    return-object p0
.end method

.method public F()Lcom/google/android/libraries/navigation/internal/wd/d$d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->q:Lcom/google/android/libraries/navigation/internal/wd/d$d;

    return-object p0
.end method

.method public G()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->s:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-object p0
.end method

.method protected final H(Z)Lcom/google/android/libraries/navigation/internal/wc/n;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/wc/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->i:Lcom/google/android/libraries/navigation/internal/le/af;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/wc/n;-><init>(Lcom/google/android/libraries/navigation/internal/wc/x;Lcom/google/android/libraries/navigation/internal/le/af;)V

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->j:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/wc/n;->k:Lcom/google/android/libraries/navigation/internal/dm/a;

    return-object v0
.end method

.method public I()Lcom/google/android/libraries/navigation/internal/wd/d$b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->I:Lcom/google/android/libraries/navigation/internal/wd/d$b;

    return-object p0
.end method

.method public J()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public K()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->J:Z

    return-void
.end method

.method public L()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->J:Z

    return p0
.end method

.method public M()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public N()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public O()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public P(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->K:I

    return-void
.end method

.method public Q()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->K:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public R(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->L:Z

    return-void
.end method

.method public S()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->L:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public T()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected final V()Lcom/google/android/libraries/navigation/internal/wc/n;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->H(Z)Lcom/google/android/libraries/navigation/internal/wc/n;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wc/m;->a:Lcom/google/android/libraries/navigation/internal/oj/t;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/n;->c:Lcom/google/android/libraries/navigation/internal/oj/t;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/wd/d$b$a;->b:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/n;->e:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    return-object p0
.end method

.method protected final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/tr/q;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/tr/q;->g()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->c()Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->e:Lcom/google/android/libraries/navigation/internal/xc/g;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->y:Lcom/google/android/libraries/navigation/internal/xc/f;

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xc/k;->g:Lcom/google/android/libraries/navigation/internal/xc/k;

    invoke-interface {v1, v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/xc/g;->a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wc/t;

    .line 6
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/wc/t;-><init>(Lcom/google/android/libraries/navigation/internal/wc/x;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 7
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->w:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->v:J

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/wc/x;->l(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/dm/e;->c(J)V

    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->W()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/tr/q;->e()V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->m:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dm/e;->e()V

    return-void
.end method

.method protected c()Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected d()V
    .locals 0

    return-void
.end method

.method public g()Lcom/google/android/libraries/navigation/internal/wd/d$c;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wd/d$c;->a:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    return-object p0
.end method

.method public h()Lcom/google/android/libraries/navigation/internal/tr/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    return-object p0
.end method

.method public i()Landroid/view/View$AccessibilityDelegate;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/wc/s;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/wc/s;-><init>(Lcom/google/android/libraries/navigation/internal/wc/x;)V

    return-object v0
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->t:Lcom/google/android/libraries/navigation/internal/xc/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->e:Lcom/google/android/libraries/navigation/internal/xc/g;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/xc/g;->w(Lcom/google/android/libraries/navigation/internal/xc/d;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->k:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wc/w;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/wc/w;-><init>(Lcom/google/android/libraries/navigation/internal/wc/x;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final k(Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/dm/a$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dm/e;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dm/e;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-direct {v0, p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/dm/e;-><init>(Lcom/google/android/libraries/navigation/internal/dm/a$a;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    return-void
.end method

.method public final l(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->C:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    long-to-int p1, p1

    const/4 p2, 0x6

    invoke-virtual {p0, p1, p2}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->W()V

    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dm/e;->i()V

    return-void
.end method

.method protected o()V
    .locals 0

    return-void
.end method

.method public p()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->n:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->o:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/internal/dn/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->E:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zm/a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->D:Ljava/util/List;

    return-object p0
.end method

.method protected final varargs t([Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/wc/x;->U([Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->D:Ljava/util/List;

    return-void
.end method

.method protected final varargs u([Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/wc/x;->U([Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->E:Ljava/util/List;

    return-void
.end method

.method public v()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->p:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public w()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public x()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->F:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0
.end method

.method public final y(Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->F:Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public z()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
