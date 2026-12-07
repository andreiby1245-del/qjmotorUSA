.class public final Lcom/google/android/libraries/navigation/internal/ea/w;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final c:Ljava/util/WeakHashMap;

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:J

.field public k:F

.field public l:Ljava/lang/Float;

.field public final m:Lcom/google/android/libraries/navigation/internal/ea/l;

.field private n:F

.field private o:I

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ea/w;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ea/l;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->c:Ljava/util/WeakHashMap;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->d:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->e:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->n:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->f:F

    const/high16 v1, -0x3b860000    # -1000.0f

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->g:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->h:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->i:F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->m:Lcom/google/android/libraries/navigation/internal/ea/l;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->e:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(FZI)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->n:F

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    float-to-int v0, p1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/dq/n;->a(I)I

    move-result v0

    if-nez p3, :cond_0

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x41200000    # 10.0f

    cmpl-float p2, p2, p3

    if-gtz p2, :cond_0

    const/4 p2, 0x3

    if-lt v0, p2, :cond_1

    :cond_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->d:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/w;->d()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->n:F

    :cond_1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->e:F

    return-void
.end method

.method public final c()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->e:F

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ea/h;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->d:I

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ea/h;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ea/h;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->f:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->g:F

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->l:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/w;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    move-object v6, v1

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->o:I

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->p:I

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->h:F

    iget v10, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->i:F

    .line 2
    invoke-virtual/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/ea/h;->b(FFLjava/lang/Float;Ljava/lang/Float;IIFF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/dv/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->m:Lcom/google/android/libraries/navigation/internal/ea/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/l;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p0

    return-object p0
.end method

.method public final g(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->o:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ea/w;->p:I

    return-void
.end method
