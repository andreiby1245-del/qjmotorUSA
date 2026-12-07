.class public final Lcom/google/android/libraries/navigation/internal/afl/a;
.super Lcom/google/android/libraries/navigation/internal/afl/g;
.source "PG"


# instance fields
.field private a:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afl/g;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afl/a;->a:Landroid/view/MotionEvent;

    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/a;->a:Landroid/view/MotionEvent;

    const-string v0, "Event has been recycled."

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afl/a;->k()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/a;->a:Landroid/view/MotionEvent;

    .line 2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afl/a;->k()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/a;->a:Landroid/view/MotionEvent;

    .line 2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    return p0
.end method

.method public final c(I)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afl/a;->k()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/a;->a:Landroid/view/MotionEvent;

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    return p0
.end method

.method public final d(I)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afl/a;->k()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/a;->a:Landroid/view/MotionEvent;

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afl/a;->k()V

    sget p0, Lcom/google/android/libraries/navigation/internal/afh/i;->k:F

    return p0
.end method

.method public final f()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afl/a;->k()V

    sget p0, Lcom/google/android/libraries/navigation/internal/afh/i;->l:F

    return p0
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afl/a;->k()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/a;->a:Landroid/view/MotionEvent;

    .line 2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/a;->a:Landroid/view/MotionEvent;

    return-void
.end method
