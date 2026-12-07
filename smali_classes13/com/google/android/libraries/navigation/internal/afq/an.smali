.class final Lcom/google/android/libraries/navigation/internal/afq/an;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/afq/ar;

.field public b:F

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:Z

.field final synthetic f:F

.field final synthetic g:Lcom/google/android/libraries/navigation/internal/afq/as;

.field private h:F

.field private i:F

.field private j:Lcom/google/android/libraries/navigation/internal/afq/ac;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/as;FFZF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->c:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->d:F

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->e:Z

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->f:F

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->g:Lcom/google/android/libraries/navigation/internal/afq/as;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->h:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->i:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->j:Lcom/google/android/libraries/navigation/internal/afq/ac;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->g:Lcom/google/android/libraries/navigation/internal/afq/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/as;->E()Lcom/google/android/libraries/navigation/internal/afq/a;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/afq/a;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->i()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->j:Lcom/google/android/libraries/navigation/internal/afq/ac;

    .line 2
    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    double-to-float v2, v2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->h:F

    .line 3
    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    double-to-float v1, v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->i:F

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->e:Z

    if-eqz v1, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->b:F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->j:Lcom/google/android/libraries/navigation/internal/afq/ac;

    const/16 v3, 0x14a

    .line 4
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afq/as;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;FLcom/google/android/libraries/navigation/internal/afq/ac;I)Lcom/google/android/libraries/navigation/internal/afq/ar;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    return-void

    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->f:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    sget-wide v3, Lcom/google/android/libraries/navigation/internal/afq/as;->a:D

    div-double/2addr v1, v3

    double-to-float v4, v1

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->b:F

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->h:F

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->i:F

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/as;->D()Lcom/google/android/libraries/navigation/internal/afq/au;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    .line 6
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/afq/au;->a(FFFFFF)V

    .line 7
    invoke-virtual {v0, v3, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->A(Lcom/google/android/libraries/navigation/internal/afq/v;Lcom/google/android/libraries/navigation/internal/afq/aw;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->g()F

    move-result v1

    add-float/2addr v1, v4

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afq/ar;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->i()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object p1

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afq/ar;-><init>(Lcom/google/android/libraries/navigation/internal/afq/as;FLcom/google/android/libraries/navigation/internal/afq/ac;)V

    :cond_2
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/an;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    return-void
.end method
