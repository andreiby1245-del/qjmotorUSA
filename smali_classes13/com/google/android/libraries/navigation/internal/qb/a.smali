.class public final Lcom/google/android/libraries/navigation/internal/qb/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ow/r;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:F

.field public d:F

.field public e:F

.field public f:Lcom/google/android/libraries/navigation/internal/qb/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/e;->a:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/e;->a:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 4
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    .line 5
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    .line 6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qb/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;FFFLcom/google/android/libraries/navigation/internal/qb/e;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/qb/d;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 4
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    .line 5
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    .line 6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_6

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    check-cast p2, Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qb/b;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid camera position property "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    return-void

    .line 4
    :cond_2
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    return-void

    .line 5
    :cond_3
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    return-void

    .line 6
    :cond_4
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void

    :cond_5
    const/4 p0, 0x0

    .line 1
    throw p0

    :cond_6
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-void
.end method
