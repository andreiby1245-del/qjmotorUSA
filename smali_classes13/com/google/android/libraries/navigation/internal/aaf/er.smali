.class public Lcom/google/android/libraries/navigation/internal/aaf/er;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaf/en;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private Q:Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private R:Lcom/google/android/libraries/navigation/SpeedAlertOptions;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private S:Lcom/google/android/libraries/navigation/internal/wm/b;

.field private T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

.field private U:Lcom/google/android/libraries/navigation/internal/aam/d;

.field private final V:Lcom/google/android/libraries/navigation/internal/aaf/ic;

.field private W:Lcom/google/android/libraries/navigation/internal/aan/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final X:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final Y:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final Z:Ljava/lang/Runnable;

.field public a:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field public b:Lcom/google/android/libraries/navigation/internal/xw/n;

.field public c:Z

.field private d:Lcom/google/android/libraries/navigation/internal/wz/c;

.field private e:Lcom/google/android/libraries/navigation/internal/wh/d;

.field private f:Lcom/google/android/libraries/navigation/Navigator;

.field private g:Lcom/google/android/libraries/navigation/internal/aaf/al;

.field private h:Lcom/google/android/libraries/navigation/internal/on/j;

.field private i:Lcom/google/android/libraries/navigation/internal/wl/k;

.field private j:Lcom/google/android/libraries/navigation/internal/wl/d;

.field private k:Lcom/google/android/libraries/navigation/internal/wl/g;

.field private l:Lcom/google/android/libraries/navigation/internal/wl/j;

.field private m:Lcom/google/android/libraries/navigation/internal/us/e;

.field private n:Lcom/google/android/libraries/navigation/internal/fb/b;

.field private o:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private p:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private q:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/er;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->q:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->u:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->v:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->w:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->x:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->y:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->z:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->A:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->B:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->C:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->E:Z

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->F:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wm/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wm/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    new-instance v0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->build()Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aam/b;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aam/b;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aam/d;

    .line 4
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aam/d;-><init>(Lcom/google/android/libraries/navigation/internal/aam/b;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->U:Lcom/google/android/libraries/navigation/internal/aam/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/eq;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/eq;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/er;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->X:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/eo;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/eo;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/er;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->Y:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ep;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/ep;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/er;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->Z:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/id;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/id;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->V:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->E:Z

    return-void
.end method

.method private final at()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->B:Z

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wh/d;->b(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method private final au()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->C:Z

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wh/d;->c(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method private final av()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    sget-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->getBackgroundColorDayMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I

    move-result v1

    .line 1
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wh/d;->d(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    sget-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->getBackgroundColorNightMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I

    move-result v1

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wh/d;->e(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    sget-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->getTextColorDayMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I

    move-result v1

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wh/d;->f(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    sget-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->getTextColorNightMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I

    move-result v1

    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wh/d;->g(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    sget-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->getBackgroundColorDayMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I

    move-result v1

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wh/d;->h(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    sget-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->getBackgroundColorNightMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I

    move-result v1

    .line 12
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wh/d;->i(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    sget-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->getTextColorDayMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I

    move-result v1

    .line 14
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/wh/d;->j(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    sget-object v1, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 15
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->getTextColorNightMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I

    move-result p0

    .line 16
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/wh/d;->k(I)V

    return-void
.end method


# virtual methods
.method public A()Lcom/google/android/libraries/navigation/internal/vw/a$c;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->l:Lcom/google/android/libraries/navigation/internal/wl/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wl/j;->a:Lcom/google/android/libraries/navigation/internal/vw/a$c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public B()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->D:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public C()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->E:Z

    return p0
.end method

.method public D()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->M:I

    return p0
.end method

.method public E(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->M:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->M:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_0
    return-void
.end method

.method public F()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->O:I

    return p0
.end method

.method public G(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->O:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->O:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_0
    return-void
.end method

.method public H()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->N:I

    return p0
.end method

.method public I(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->N:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->N:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_0
    return-void
.end method

.method public J(Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/aaf/al;Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/wl/k;Lcom/google/android/libraries/navigation/internal/wl/d;Lcom/google/android/libraries/navigation/internal/wl/g;Lcom/google/android/libraries/navigation/internal/wl/j;Lcom/google/android/libraries/navigation/internal/us/e;Lcom/google/android/libraries/navigation/internal/fb/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/xw/n;Lcom/google/android/libraries/navigation/internal/we/u;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/eu/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/Navigator;",
            "Lcom/google/android/libraries/navigation/internal/nz/ao;",
            "Lcom/google/android/libraries/navigation/internal/aaf/al;",
            "Lcom/google/android/libraries/navigation/internal/on/j<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/wl/k;",
            "Lcom/google/android/libraries/navigation/internal/wl/d;",
            "Lcom/google/android/libraries/navigation/internal/wl/g;",
            "Lcom/google/android/libraries/navigation/internal/wl/j;",
            "Lcom/google/android/libraries/navigation/internal/us/e;",
            "Lcom/google/android/libraries/navigation/internal/fb/b;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/libraries/navigation/internal/xw/n;",
            "Lcom/google/android/libraries/navigation/internal/we/u;",
            "Lcom/google/android/libraries/navigation/internal/ho/r<",
            "Lcom/google/android/libraries/navigation/internal/ake/gk;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/eu/y;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->f:Lcom/google/android/libraries/navigation/Navigator;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->h:Lcom/google/android/libraries/navigation/internal/on/j;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->g:Lcom/google/android/libraries/navigation/internal/aaf/al;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->i:Lcom/google/android/libraries/navigation/internal/wl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->j:Lcom/google/android/libraries/navigation/internal/wl/d;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->k:Lcom/google/android/libraries/navigation/internal/wl/g;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->l:Lcom/google/android/libraries/navigation/internal/wl/j;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->m:Lcom/google/android/libraries/navigation/internal/us/e;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->n:Lcom/google/android/libraries/navigation/internal/fb/b;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->b:Lcom/google/android/libraries/navigation/internal/xw/n;

    iget-object p1, p12, Lcom/google/android/libraries/navigation/internal/xw/n;->a:Lcom/google/android/libraries/navigation/internal/wz/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->d:Lcom/google/android/libraries/navigation/internal/wz/c;

    iget-object p1, p13, Lcom/google/android/libraries/navigation/internal/we/u;->h:Lcom/google/android/libraries/navigation/internal/wh/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->V:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->c(Lcom/google/android/libraries/navigation/internal/nz/ao;)V

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p15, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->p:Lcom/google/android/libraries/navigation/internal/eu/y;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->q:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->h:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->X:Lcom/google/android/libraries/navigation/internal/on/r;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 2
    invoke-interface {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->n:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->Y:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 4
    invoke-interface {p1, p2, p11}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->b:Lcom/google/android/libraries/navigation/internal/xw/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xw/n;->a:Lcom/google/android/libraries/navigation/internal/wz/c;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->Z:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/wz/c;->j(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ad()V

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->q:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->f:Lcom/google/android/libraries/navigation/Navigator;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->R:Lcom/google/android/libraries/navigation/SpeedAlertOptions;

    .line 7
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/Navigator;->setSpeedAlertOptions(Lcom/google/android/libraries/navigation/SpeedAlertOptions;)V

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->av()V

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->at()V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->au()V

    return-void
.end method

.method public K(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "NavigationUiViewModelImpl.headerEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->u:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->u:Z

    const-string v0, "NavigationUiViewModelImpl.etaCardEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->v:Z

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->v:Z

    const-string v0, "NavigationUiViewModelImpl.compassEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->w:Z

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->w:Z

    const-string v0, "NavigationUiViewModelImpl.recenterButtonEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->x:Z

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->x:Z

    const-string v0, "NavigationUiViewModelImpl.reportIncidentButtonEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->y:Z

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->y:Z

    const-string v0, "NavigationUiViewModelImpl.trafficPromptsEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->z:Z

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->z:Z

    const-string v0, "NavigationUiViewModelImpl.tripProgressBarEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->A:Z

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->A:Z

    const-string v0, "NavigationUiViewModelImpl.paddingStart"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->I:I

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->I:I

    const-string v0, "NavigationUiViewModelImpl.paddingTop"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->K:I

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->K:I

    const-string v0, "NavigationUiViewModelImpl.paddingEnd"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->J:I

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->J:I

    const-string v0, "NavigationUiViewModelImpl.paddingBottom"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->L:I

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->L:I

    const-string v0, "NavigationUiViewModelImpl.speedLimitIcon"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->B:Z

    const-string v0, "NavigationUiViewModelImpl.speedometer"

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->C:Z

    const-string v0, "NavigationUiViewModelImpl.speedometerUiOptions"

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;-><init>()V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->build()Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    :cond_0
    const-string v0, "NavigationUiViewModelImpl.speedAlertOptions"

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->R:Lcom/google/android/libraries/navigation/SpeedAlertOptions;

    const-string v0, "NavigationUiViewModelImpl.stylingOptions"

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wm/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wm/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ad()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->E:Z

    const-string v1, "NavigationUiViewModelImpl.androidAutoStylingEnabled"

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->E:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->V:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    .line 20
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public L(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "NavigationUiViewModelImpl.headerEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->u:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NavigationUiViewModelImpl.etaCardEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->v:Z

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NavigationUiViewModelImpl.compassEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->w:Z

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NavigationUiViewModelImpl.recenterButtonEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->x:Z

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NavigationUiViewModelImpl.reportIncidentButtonEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->y:Z

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NavigationUiViewModelImpl.trafficPromptsEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->z:Z

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NavigationUiViewModelImpl.tripProgressBarEnabled"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->A:Z

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NavigationUiViewModelImpl.paddingStart"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->I:I

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "NavigationUiViewModelImpl.paddingTop"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->K:I

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "NavigationUiViewModelImpl.paddingEnd"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->J:I

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "NavigationUiViewModelImpl.paddingBottom"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->L:I

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "NavigationUiViewModelImpl.stylingOptions"

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "NavigationUiViewModelImpl.speedLimitIcon"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->B:Z

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NavigationUiViewModelImpl.speedometer"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->C:Z

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NavigationUiViewModelImpl.speedometerUiOptions"

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "NavigationUiViewModelImpl.speedAlertOptions"

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->R:Lcom/google/android/libraries/navigation/SpeedAlertOptions;

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->V:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    .line 17
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->b(Landroid/os/Bundle;)V

    const-string v0, "NavigationUiViewModelImpl.androidAutoStylingEnabled"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->E:Z

    .line 18
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public M()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->h:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->X:Lcom/google/android/libraries/navigation/internal/on/r;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->n:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->Y:Lcom/google/android/libraries/navigation/internal/on/r;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->b:Lcom/google/android/libraries/navigation/internal/xw/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xw/n;->a:Lcom/google/android/libraries/navigation/internal/wz/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->Z:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/wz/c;->k(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public N(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->G:I

    return-void
.end method

.method public O(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->H:I

    return-void
.end method

.method public P()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->s:Z

    return-void
.end method

.method public Q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->s:Z

    return-void
.end method

.method public R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->u:Z

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public S(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->v:Z

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public T(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->w:Z

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public U(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->x:Z

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public V(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->y:Z

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->q:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method public W(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->B:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->at()V

    return-void
.end method

.method public X(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->C:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->au()V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->B:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->W(Z)V

    :cond_0
    return-void
.end method

.method public Y(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->d:Lcom/google/android/libraries/navigation/internal/wz/c;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wz/c;->d()Lcom/google/android/libraries/navigation/internal/wd/d;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wd/d;->g()Lcom/google/android/libraries/navigation/internal/wd/d$c;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wd/d$c;->h:Lcom/google/android/libraries/navigation/internal/wd/d$c;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->d:Lcom/google/android/libraries/navigation/internal/wz/c;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wz/c;->d()Lcom/google/android/libraries/navigation/internal/wd/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wd/d;->j()V

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->z:Z

    return-void
.end method

.method public Z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->A:Z

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->q:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method public a()Lcom/google/android/libraries/navigation/internal/wy/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->d:Lcom/google/android/libraries/navigation/internal/wz/c;

    return-object p0
.end method

.method public aa(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->t:Z

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public ab(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->I:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->J:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->K:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->L:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->g:Lcom/google/android/libraries/navigation/internal/aaf/al;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aaf/al;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->g:Lcom/google/android/libraries/navigation/internal/aaf/al;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/al;->c(Z)V

    :cond_0
    return-void
.end method

.method public ac(Lcom/google/android/libraries/navigation/internal/wm/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/wm/b;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/wm/b;-><init>(Lcom/google/android/libraries/navigation/internal/wm/b;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ad()V

    return-void
.end method

.method public final ad()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aam/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aam/b;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aam/a;->a:Lcom/google/android/libraries/navigation/internal/aam/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aam/c;->a:Lcom/google/android/libraries/navigation/internal/aam/c;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 2
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aam/b;->a(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;I)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aam/a;->b:Lcom/google/android/libraries/navigation/internal/aam/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aam/c;->a:Lcom/google/android/libraries/navigation/internal/aam/c;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aam/b;->a(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;I)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aam/a;->a:Lcom/google/android/libraries/navigation/internal/aam/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aam/c;->b:Lcom/google/android/libraries/navigation/internal/aam/c;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aam/b;->a(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;I)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aam/a;->b:Lcom/google/android/libraries/navigation/internal/aam/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aam/c;->b:Lcom/google/android/libraries/navigation/internal/aam/c;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 5
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aam/b;->a(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;I)V

    :cond_4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aam/d;

    .line 6
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aam/d;-><init>(Lcom/google/android/libraries/navigation/internal/aam/b;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->U:Lcom/google/android/libraries/navigation/internal/aam/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->j:Lcom/google/android/libraries/navigation/internal/wl/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wl/b;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/wl/b;-><init>()V

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/wl/b;->c()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->a:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 8
    invoke-virtual {v2, v5, v4, v4, v6}, Lcom/google/android/libraries/navigation/internal/wl/b;->a(ZZZI)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 9
    invoke-virtual {v2, v5, v5, v4, v3}, Lcom/google/android/libraries/navigation/internal/wl/b;->a(ZZZI)V

    :cond_5
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 10
    invoke-virtual {v2, v4, v4, v4, v6}, Lcom/google/android/libraries/navigation/internal/wl/b;->a(ZZZI)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 11
    invoke-virtual {v2, v4, v5, v4, v3}, Lcom/google/android/libraries/navigation/internal/wl/b;->a(ZZZI)V

    :cond_6
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 12
    invoke-virtual {v2, v5, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/wl/b;->a(ZZZI)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 13
    invoke-virtual {v2, v5, v5, v5, v3}, Lcom/google/android/libraries/navigation/internal/wl/b;->a(ZZZI)V

    :cond_7
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 14
    invoke-virtual {v2, v4, v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/wl/b;->a(ZZZI)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 15
    invoke-virtual {v2, v4, v5, v5, v1}, Lcom/google/android/libraries/navigation/internal/wl/b;->a(ZZZI)V

    .line 16
    :cond_8
    new-instance v1, Lcom/google/android/libraries/navigation/internal/wl/c;

    .line 17
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/wl/c;-><init>(Lcom/google/android/libraries/navigation/internal/wl/b;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/wl/d;->a:Lcom/google/android/libraries/navigation/internal/vw/a$a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->k:Lcom/google/android/libraries/navigation/internal/wl/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wl/e;

    .line 18
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/wl/e;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/wl/e;->a()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 19
    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/wl/e;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    :cond_9
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 20
    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/wl/e;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    .line 21
    :cond_a
    new-instance v1, Lcom/google/android/libraries/navigation/internal/wl/f;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/wl/f;-><init>(Lcom/google/android/libraries/navigation/internal/wl/e;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/wl/g;->a:Lcom/google/android/libraries/navigation/internal/vw/a$b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->l:Lcom/google/android/libraries/navigation/internal/wl/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wl/h;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/wl/h;-><init>()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->g:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    .line 22
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_b
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_c

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oj/bf;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/oj/bf;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_c
    move-object v5, v4

    :goto_1
    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->a:Lcom/google/android/libraries/navigation/internal/oj/bg;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 23
    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    goto :goto_2

    :cond_d
    move-object v5, v4

    :goto_2
    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->i:Ljava/lang/Float;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v5, v3

    .line 24
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->g(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    goto :goto_3

    :cond_e
    move-object v3, v4

    :goto_3
    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->j:Ljava/lang/Float;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v5, v3

    .line 25
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->g(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    goto :goto_4

    :cond_f
    move-object v3, v4

    :goto_4
    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->k:Ljava/lang/String;

    if-eqz v3, :cond_10

    .line 26
    :try_start_1
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    :cond_10
    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_11

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oj/bf;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/oj/bf;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_6

    :cond_11
    move-object v5, v4

    :goto_6
    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->e:Lcom/google/android/libraries/navigation/internal/oj/bg;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->l:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 27
    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    goto :goto_7

    :cond_12
    move-object v5, v4

    :goto_7
    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->f:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->m:Ljava/lang/Float;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v5, v3

    .line 28
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->g(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    goto :goto_8

    :cond_13
    move-object v3, v4

    :goto_8
    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->n:Ljava/lang/String;

    if-eqz v3, :cond_14

    .line 29
    :try_start_2
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    :cond_14
    move-object v3, v4

    :goto_9
    if-eqz v3, :cond_15

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oj/bf;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/oj/bf;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_a

    :cond_15
    move-object v5, v4

    :goto_a
    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->h:Lcom/google/android/libraries/navigation/internal/oj/bg;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->o:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 30
    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    goto :goto_b

    :cond_16
    move-object v5, v4

    :goto_b
    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->i:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->p:Ljava/lang/Float;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v5, v3

    .line 31
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->g(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    goto :goto_c

    :cond_17
    move-object v3, v4

    :goto_c
    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->j:Lcom/google/android/libraries/navigation/internal/oj/a;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->q:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 32
    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    goto :goto_d

    :cond_18
    move-object v5, v4

    :goto_d
    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->k:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->r:Ljava/lang/Float;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v3, v1

    .line 33
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->g(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    :cond_19
    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/wl/h;->l:Lcom/google/android/libraries/navigation/internal/oj/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wl/i;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/wl/i;-><init>(Lcom/google/android/libraries/navigation/internal/wl/h;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/wl/j;->a:Lcom/google/android/libraries/navigation/internal/vw/a$c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->i:Lcom/google/android/libraries/navigation/internal/wl/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/wl/k;->b:Landroid/content/Context;

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 35
    sget v4, Lcom/google/android/libraries/navigation/internal/d/b;->E:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->s:Ljava/lang/Integer;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1a
    sget v6, Lcom/google/android/libraries/navigation/internal/d/b;->n:I

    .line 36
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_1b

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wl/k;->a:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 37
    invoke-static {v6, v7}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result v6

    :cond_1b
    sget v7, Lcom/google/android/libraries/navigation/internal/d/b;->x:I

    .line 38
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wm/b;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wl/k;->a:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 39
    invoke-static {v7, v1}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result v7

    :cond_1c
    move-object v1, v3

    move v3, v5

    .line 40
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 41
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    move v4, v6

    move v6, v3

    .line 42
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/vx/a;->c(Landroid/content/Context;IIIIII)Lcom/google/android/libraries/navigation/internal/vy/d$a;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/wl/k;->c:Lcom/google/android/libraries/navigation/internal/vy/d$a;

    .line 43
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->d:Lcom/google/android/libraries/navigation/internal/wz/c;

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wz/c;->q()V

    .line 45
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    :cond_1d
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->c:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->c:Ljava/lang/Integer;

    goto :goto_e

    :cond_1e
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->S:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->a:Ljava/lang/Integer;

    :goto_e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->m:Lcom/google/android/libraries/navigation/internal/us/e;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/us/e;->b:I

    return-void

    :cond_1f
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/us/e;->a:I

    goto :goto_f
.end method

.method public ae()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/gk;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/gk;->l:Z

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->z:Z

    return p0
.end method

.method public af()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->z:Z

    return p0
.end method

.method public ag(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->D:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->e()Lcom/google/android/libraries/navigation/internal/vw/b;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/vw/b;->j(Z)V

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public ah(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->F:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public ai()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public aj()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/gk;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public ak()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/gk;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->g:Z

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public al()Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ak()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->p:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/y;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public am(Lcom/google/android/libraries/navigation/internal/aan/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->W:Lcom/google/android/libraries/navigation/internal/aan/a;

    return-void
.end method

.method public an(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/internal/on/j<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public ao(Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->P:Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;

    return-void
.end method

.method public ap(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->Q:Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;

    return-void
.end method

.method public aq(Lcom/google/android/libraries/navigation/SpeedometerUiOptions;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/SpeedometerUiOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;->build()Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->T:Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->av()V

    return-void
.end method

.method public ar()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->y:Z

    return p0
.end method

.method public as()Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->Q:Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;

    return-object p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->G:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->H:I

    return p0
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/aaf/ic;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->V:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    return-object p0
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/vw/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->d:Lcom/google/android/libraries/navigation/internal/wz/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wz/c;->n()Lcom/google/android/libraries/navigation/internal/vw/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public f()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->u:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->t:Z

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->g:Lcom/google/android/libraries/navigation/internal/aaf/al;

    if-eqz v0, :cond_6

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->z:Z

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/al;->a:Lcom/google/android/libraries/navigation/internal/aaf/ak;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->x:Z

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vn/f;->e()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->r:Z

    if-nez p0, :cond_6

    :goto_0
    move v1, v3

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->b:Ljava/lang/Float;

    if-nez v2, :cond_5

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->q:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->c:Ljava/lang/Float;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->v:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz v2, :cond_6

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->j:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->q:Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->p:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast v4, Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/vt/x;->m:Lcom/google/android/libraries/navigation/internal/vq/c;

    if-eqz p0, :cond_4

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ey/e;->b:Lcom/google/android/libraries/navigation/internal/tr/q;

    if-eqz p0, :cond_3

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/tr/q;->h()Lcom/google/android/libraries/navigation/internal/tr/p;

    move-result-object v4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/tr/p;->c:Lcom/google/android/libraries/navigation/internal/tr/p;

    if-ne v4, v6, :cond_3

    .line 7
    invoke-static {v2, v0, v5}, Lcom/google/android/libraries/navigation/internal/vz/d;->a(Lcom/google/android/libraries/navigation/internal/ey/e;Lcom/google/android/libraries/navigation/internal/vq/c;Z)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/tr/q;->c()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    invoke-static {v2, v0, v5}, Lcom/google/android/libraries/navigation/internal/vz/d;->a(Lcom/google/android/libraries/navigation/internal/ey/e;Lcom/google/android/libraries/navigation/internal/vq/c;Z)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    .line 8
    :cond_5
    :goto_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->v:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq p0, v0, :cond_6

    goto :goto_0

    :cond_6
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->v:Z

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public i()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->w:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/gk;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public k()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->d:Lcom/google/android/libraries/navigation/internal/wz/c;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wz/c;->o()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public l()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->A:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->V:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->e()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    .line 2
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public m()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->F:I

    return p0
.end method

.method public n(Lcom/google/android/libraries/navigation/internal/ake/gk$a;Z)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->E:Z

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    return-object v2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ak()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ar()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-eqz p2, :cond_3

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/gk$a;->b:Lcom/google/android/libraries/navigation/internal/ake/gk$a;

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/gk;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->h:Z

    if-nez p0, :cond_2

    move v1, v0

    .line 4
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/gk;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->f:I

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ake/gk$a;->b(I)Lcom/google/android/libraries/navigation/internal/ake/gk$a;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/gk$a;->b:Lcom/google/android/libraries/navigation/internal/ake/gk$a;

    :cond_4
    if-ne p1, p0, :cond_5

    move v1, v0

    .line 6
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    return-object v2
.end method

.method public o()Lcom/google/android/libraries/navigation/internal/aan/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->W:Lcom/google/android/libraries/navigation/internal/aan/a;

    return-object p0
.end method

.method public p()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->B:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->C:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->g()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public q()Lcom/google/android/libraries/navigation/internal/wh/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->e:Lcom/google/android/libraries/navigation/internal/wh/d;

    return-object p0
.end method

.method public r()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->I:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public s()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->u:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->K:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public t()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->J:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public u()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->v:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->L:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public v()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->g:Lcom/google/android/libraries/navigation/internal/aaf/al;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/al;->a:Lcom/google/android/libraries/navigation/internal/aaf/ak;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vn/f;->n(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->P:Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;->onRecenterButtonClick()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public w()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public x()Lcom/google/android/libraries/navigation/internal/aam/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->U:Lcom/google/android/libraries/navigation/internal/aam/d;

    return-object p0
.end method

.method public y()Lcom/google/android/libraries/navigation/internal/vw/a$a;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->j:Lcom/google/android/libraries/navigation/internal/wl/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wl/d;->a:Lcom/google/android/libraries/navigation/internal/vw/a$a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public z()Lcom/google/android/libraries/navigation/internal/vw/a$b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->k:Lcom/google/android/libraries/navigation/internal/wl/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wl/g;->a:Lcom/google/android/libraries/navigation/internal/vw/a$b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
