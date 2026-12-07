.class public Lcom/google/android/libraries/navigation/internal/xb/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/g;
.implements Lcom/google/android/libraries/navigation/internal/xb/ac;
.implements Lcom/google/android/libraries/navigation/internal/xb/dd;
.implements Lcom/google/android/libraries/navigation/internal/xb/de;


# static fields
.field static final q:Ljava/util/Set;

.field public static final synthetic s:I

.field private static final u:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final v:Lcom/google/android/libraries/navigation/internal/xc/d;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/xe/h;

.field private final B:Lcom/google/android/libraries/navigation/internal/up/c;

.field private final C:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final D:Lcom/google/android/libraries/navigation/internal/xc/t;

.field private final E:Lcom/google/android/libraries/navigation/internal/xb/ep;

.field private final F:Lcom/google/android/libraries/navigation/internal/xb/cc;

.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/android/libraries/navigation/internal/sz/f;

.field public final c:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final d:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final e:Lcom/google/android/libraries/navigation/internal/xb/ci;

.field public final f:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final g:Lcom/google/android/libraries/navigation/internal/zc/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/adi/bo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/Executor;

.field public j:Lcom/google/android/libraries/navigation/internal/xb/ad;

.field public k:Landroid/content/BroadcastReceiver;

.field public final l:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final m:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public n:Lcom/google/android/libraries/navigation/internal/xf/d;

.field public o:Lcom/google/android/libraries/navigation/internal/xb/dn;

.field public p:Lcom/google/android/libraries/navigation/internal/xb/dn;

.field public prevJob:Lcom/google/android/libraries/navigation/internal/xb/dn;

.field public final r:Lcom/google/android/libraries/navigation/internal/xb/e;

.field private final w:Lcom/google/android/libraries/navigation/internal/xb/x;

.field private final x:Lcom/google/android/libraries/navigation/internal/xb/x;

.field private final y:Lcom/google/android/libraries/navigation/internal/xb/x;

.field private final z:Lcom/google/android/libraries/navigation/internal/gt/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.xb.v"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/v;->u:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xb/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/v;->v:Lcom/google/android/libraries/navigation/internal/xc/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xf/c;->a:Lcom/google/android/libraries/navigation/internal/xf/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xf/c;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xf/c;->c:Lcom/google/android/libraries/navigation/internal/xf/c;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xf/c;->k:Lcom/google/android/libraries/navigation/internal/xf/c;

    invoke-static {v0, v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/v;->q:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/xb/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/xb/ci;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/zc/a;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/bx;

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p9, p6}, Lcom/google/android/libraries/navigation/internal/xb/bx;-><init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/ka/f;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/do;

    .line 2
    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p9, p6}, Lcom/google/android/libraries/navigation/internal/xb/do;-><init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/ka/f;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/el;

    .line 3
    const-string v3, "vibrator"

    invoke-virtual {p1, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Vibrator;

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/xb/el;-><init>(Landroid/os/Vibrator;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xb/ep;

    invoke-direct {v3, p5}, Lcom/google/android/libraries/navigation/internal/xb/ep;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->b:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->d:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->z:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-boolean p1, p4, Lcom/google/android/libraries/navigation/internal/xb/a;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/xb/a;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/xb/a;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 4
    :goto_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/adi/ca;

    .line 5
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->i:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->A:Lcom/google/android/libraries/navigation/internal/xe/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->w:Lcom/google/android/libraries/navigation/internal/xb/x;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->x:Lcom/google/android/libraries/navigation/internal/xb/x;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->y:Lcom/google/android/libraries/navigation/internal/xb/x;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->E:Lcom/google/android/libraries/navigation/internal/xb/ep;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->B:Lcom/google/android/libraries/navigation/internal/up/c;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->e:Lcom/google/android/libraries/navigation/internal/xb/ci;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object p1, p11

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->D:Lcom/google/android/libraries/navigation/internal/xc/t;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->F:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->C:Lcom/google/android/libraries/navigation/internal/lr/d;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->g:Lcom/google/android/libraries/navigation/internal/zc/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xb/e;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/e;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->r:Lcom/google/android/libraries/navigation/internal/xb/e;

    return-void
.end method

.method static c(Lcom/google/android/libraries/navigation/internal/xc/f;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/e;->a:Lcom/google/android/libraries/navigation/internal/xc/e;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/xc/f;->b(Lcom/google/android/libraries/navigation/internal/xc/e;)V

    :cond_0
    return-void
.end method

.method static f(Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xb/ci;Lcom/google/android/libraries/navigation/internal/sz/f;)Z
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/ci;->c(Lcom/google/android/libraries/navigation/internal/xc/k;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/sz/f;->b()Lcom/google/android/libraries/navigation/internal/sz/l;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/sz/l;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    const/4 v1, 0x1

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    if-eq p0, p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->e:Lcom/google/android/libraries/navigation/internal/xc/k;

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method static g(Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/sz/f;)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/xc/t;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/t;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/sz/f;->b()Lcom/google/android/libraries/navigation/internal/sz/l;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/sz/l;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    const/4 v0, 0x1

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    if-eq p0, p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->e:Lcom/google/android/libraries/navigation/internal/xc/k;

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method static h(Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/sz/f;)Z
    .locals 2

    .line 1
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/xc/t;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/sz/f;->b()Lcom/google/android/libraries/navigation/internal/sz/l;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/sz/l;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    const/4 v1, 0x1

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    if-eq p0, p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->e:Lcom/google/android/libraries/navigation/internal/xc/k;

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/v;->n()V

    return-void
.end method

.method public final B(Lcom/google/android/libraries/navigation/internal/xc/k;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->a:Landroid/app/Application;

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/v;->e(Lcom/google/android/libraries/navigation/internal/xc/k;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->D:Lcom/google/android/libraries/navigation/internal/xc/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->b:Lcom/google/android/libraries/navigation/internal/sz/f;

    .line 3
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/v;->g(Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/sz/f;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/v;->h(Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/sz/f;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public final synthetic C(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->j:Lcom/google/android/libraries/navigation/internal/xb/ad;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->h:Lcom/google/android/libraries/navigation/internal/xb/y;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/aa;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xb/aa;->c:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/xb/aa;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/xb/aa;->b:Landroidx/mediarouter/media/MediaRouter;

    .line 4
    invoke-virtual {v2}, Landroidx/mediarouter/media/MediaRouter;->getSelectedRoute()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/xb/aa;->e:I

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/xb/aa;->c:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    .line 2
    iput v3, p1, Lcom/google/android/libraries/navigation/internal/xb/aa;->e:I

    .line 5
    invoke-virtual {v2, v1}, Landroidx/mediarouter/media/MediaRouter;->selectRoute(Landroidx/mediarouter/media/MediaRouter$RouteInfo;)V

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    xor-int/lit8 p1, v0, 0x1

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->g()V

    .line 2
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/xb/v;->b(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    .line 1
    invoke-virtual {v15, v7}, Lcom/google/android/libraries/navigation/internal/xb/v;->B(Lcom/google/android/libraries/navigation/internal/xc/k;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    if-eqz v8, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/e;->a:Lcom/google/android/libraries/navigation/internal/xc/e;

    .line 3
    invoke-interface {v8, v0}, Lcom/google/android/libraries/navigation/internal/xc/f;->b(Lcom/google/android/libraries/navigation/internal/xc/e;)V

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/v;->v:Lcom/google/android/libraries/navigation/internal/xc/d;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v2, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->j:Lcom/google/android/libraries/navigation/internal/xb/ad;

    .line 4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/xb/ad;

    iget-object v4, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->e:Lcom/google/android/libraries/navigation/internal/xb/ci;

    iget-object v6, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->d:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v5, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->a:Landroid/app/Application;

    iget-object v11, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->D:Lcom/google/android/libraries/navigation/internal/xc/t;

    iget-object v12, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->F:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iget-object v13, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->b:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v14, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->z:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v9, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->C:Lcom/google/android/libraries/navigation/internal/lr/d;

    move-object/from16 v17, v9

    .line 5
    invoke-virtual {v5}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    .line 6
    invoke-virtual {v5}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-object/from16 v16, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v17}, Lcom/google/android/libraries/navigation/internal/xb/dn;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/xb/ad;Lcom/google/android/libraries/navigation/internal/xb/ci;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/f;Landroid/content/Context;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xb/dd;Lcom/google/android/libraries/navigation/internal/xb/de;Lcom/google/android/libraries/navigation/internal/lr/d;)V

    move-object v1, v0

    move-object/from16 v0, p3

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->h(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xb/dn;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/k;

    invoke-direct {v0, v15, v7, v1, v8}, Lcom/google/android/libraries/navigation/internal/xb/k;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xb/dn;Lcom/google/android/libraries/navigation/internal/xc/f;)V

    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/xb/v;->i:Ljava/util/concurrent/Executor;

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    return-object v0

    .line 10
    :cond_3
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/xb/v;->c(Lcom/google/android/libraries/navigation/internal/xc/f;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/v;->v:Lcom/google/android/libraries/navigation/internal/xc/d;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/h;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/xc/k;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->e:Lcom/google/android/libraries/navigation/internal/xb/ci;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->b:Lcom/google/android/libraries/navigation/internal/sz/f;

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/v;->f(Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xb/ci;Lcom/google/android/libraries/navigation/internal/sz/f;)Z

    move-result p0

    return p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->z:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/oe;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/xb/dr;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/xf/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/vd/c;->b:Lcom/google/android/libraries/navigation/internal/vd/c;

    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/xb/dr;->e(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/vd/c;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/xb/dr;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/xf/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/vd/c;->a:Lcom/google/android/libraries/navigation/internal/vd/c;

    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/xb/dr;->e(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/vd/c;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xb/dr;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xb/dr;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->A:Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xe/h;->c()V

    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/e;->b:Lcom/google/android/libraries/navigation/internal/xc/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->p:Lcom/google/android/libraries/navigation/internal/xb/dn;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->p:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xb/dn;->j:Lcom/google/android/libraries/navigation/internal/xc/f;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/l;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/l;-><init>(Lcom/google/android/libraries/navigation/internal/xc/f;Lcom/google/android/libraries/navigation/internal/xc/e;)V

    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->prevJob:Lcom/google/android/libraries/navigation/internal/xb/dn;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/u;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/u;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/xb/dn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->prevJob:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->o:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xc/k;->a()Lcom/google/android/libraries/navigation/internal/xc/l;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xc/l;->g:Lcom/google/android/libraries/navigation/internal/xc/l;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/l;->e:Lcom/google/android/libraries/navigation/internal/xc/l;

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/l;->f:Lcom/google/android/libraries/navigation/internal/xc/l;

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/m;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/xb/m;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;Lcom/google/android/libraries/navigation/internal/xc/l;Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/n;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/n;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->i:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/o;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/xb/o;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/f;

    .line 3
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/xb/f;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V

    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/p;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/p;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;Z)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/v;->j()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->A:Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xe/h;->d()V

    return-void
.end method

.method public final p()Lcom/google/android/libraries/navigation/internal/up/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->B:Lcom/google/android/libraries/navigation/internal/up/c;

    return-object p0
.end method

.method public final q()Lcom/google/android/libraries/navigation/internal/xb/dr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xb/dr;

    return-object p0
.end method

.method public final r()Lcom/google/android/libraries/navigation/internal/xb/ds;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xb/ds;

    return-object p0
.end method

.method public final s()Lcom/google/android/libraries/navigation/internal/xb/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->w:Lcom/google/android/libraries/navigation/internal/xb/x;

    return-object p0
.end method

.method public final t()Lcom/google/android/libraries/navigation/internal/xb/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->x:Lcom/google/android/libraries/navigation/internal/xb/x;

    return-object p0
.end method

.method public final u()Lcom/google/android/libraries/navigation/internal/xb/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->y:Lcom/google/android/libraries/navigation/internal/xb/x;

    return-object p0
.end method

.method public final v()Lcom/google/android/libraries/navigation/internal/xb/ep;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->E:Lcom/google/android/libraries/navigation/internal/xb/ep;

    return-object p0
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/xc/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/r;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/r;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;Lcom/google/android/libraries/navigation/internal/xc/d;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/i;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/i;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/q;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/q;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z()Lcom/google/android/libraries/navigation/internal/xc/k;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/g;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/g;-><init>(Lcom/google/android/libraries/navigation/internal/xb/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/v;->i:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xc/k;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v1
.end method
