.class public abstract Lcom/google/android/libraries/navigation/internal/vh/y;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static r(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vh/x;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vh/e;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aj;->e()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/e;->g(Lcom/google/android/libraries/navigation/internal/vh/aj;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aj;->e()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/x;->k(Lcom/google/android/libraries/navigation/internal/vh/aj;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aj;->e()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->a:Lcom/google/android/libraries/navigation/internal/vh/aj;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aj;->e()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/x;->d(Lcom/google/android/libraries/navigation/internal/vh/aj;)V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aj;->e()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/x;->e(Lcom/google/android/libraries/navigation/internal/vh/aj;)V

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aj;->e()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/x;->j(Lcom/google/android/libraries/navigation/internal/vh/aj;)V

    const/16 v1, 0x1e

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/x;->h(I)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/x;->i(I)V

    const/16 v1, 0x48

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 10
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->b(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->b:I

    iget-short v2, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    or-int/lit8 v2, v2, 0x8

    int-to-short v2, v2

    iput-short v2, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->b(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->c:I

    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    or-int/lit8 v1, v1, 0x10

    int-to-short v1, v1

    iput-short v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    const/16 v1, 0x24

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 12
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->b(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->d:I

    iget-short v2, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    or-int/lit8 v2, v2, 0x20

    int-to-short v2, v2

    iput-short v2, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->b(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->e:I

    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    or-int/lit8 v1, v1, 0x41

    int-to-short v1, v1

    iput-short v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    const/16 v1, 0x25

    .line 14
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/vh/y;->s(ILandroid/content/Context;)I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->f:I

    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    or-int/lit16 v1, v1, 0x80

    int-to-short v1, v1

    iput-short v1, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    const/4 v1, 0x6

    .line 15
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/vh/y;->s(ILandroid/content/Context;)I

    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/vh/x;->c(I)V

    const p0, 0x3f5d67c9

    .line 17
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/vh/x;->f(F)V

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->g:F

    iget-short p0, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    or-int/lit16 p0, p0, 0x400

    int-to-short p0, p0

    iput-short p0, v0, Lcom/google/android/libraries/navigation/internal/vh/e;->h:S

    return-object v0
.end method

.method private static s(ILandroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    int-to-float p0, p0

    .line 2
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/vh/aj;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/vh/aj;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/vh/aj;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/vh/aj;
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/vh/aj;
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/vh/aj;
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()F
.end method

.method public abstract p()F
.end method

.method public abstract q()V
.end method
