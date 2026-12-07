.class final Lcom/google/android/libraries/navigation/internal/wn/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/wn/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wn/aa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/x;->a:Lcom/google/android/libraries/navigation/internal/wn/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v1, :cond_c

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ur/b;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/x;->a:Lcom/google/android/libraries/navigation/internal/wn/aa;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->f:Lcom/google/android/libraries/navigation/internal/ake/ge;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/ge;->a:I

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_c

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_c

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->b:Z

    if-nez v2, :cond_a

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ake/ge;->e:I

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ake/ge;->f:I

    if-le v2, v4, :cond_7

    if-gt v3, v5, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->N()Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v3, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/it;->a:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a

    iget-wide v4, v3, Lcom/google/android/libraries/navigation/internal/aid/it;->c:J

    .line 5
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->d:Ljava/time/Instant;

    .line 6
    invoke-virtual {v4, v5}, Ljava/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->d:Ljava/time/Instant;

    const/4 v4, 0x0

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->e:I

    :cond_3
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/it;->i:Lcom/google/android/libraries/navigation/internal/aid/iz;

    if-nez v3, :cond_4

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/iz;->b:Lcom/google/android/libraries/navigation/internal/aid/iz;

    :cond_4
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/iz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->l:I

    sub-int/2addr v2, v0

    :goto_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->e:I

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_a

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->e:I

    .line 9
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/iy;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_6

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/ge;->k:I

    if-gt v0, v2, :cond_a

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wn/aa;->a()V

    :cond_5
    const/16 p1, 0x14

    if-gt v0, p1, :cond_c

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/ge;->l:I

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wn/aa;->b(I)V

    return-void

    :cond_6
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->e:I

    goto :goto_0

    .line 1
    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    if-eqz p1, :cond_8

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wn/aa;->a()V

    :cond_8
    if-eqz v2, :cond_9

    if-nez v3, :cond_c

    :cond_9
    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/ge;->j:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wn/aa;->b(I)V

    return-void

    .line 4
    :cond_a
    :goto_2
    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ge;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->s()F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_c

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v1, 0x40666666    # 3.6f

    mul-float/2addr p1, v1

    int-to-double v0, v0

    float-to-double v2, p1

    cmpl-double p1, v2, v0

    if-lez p1, :cond_b

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->l:Lcom/google/android/libraries/navigation/internal/adi/bm;

    if-nez p1, :cond_c

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wn/aa;->a()V

    return-void

    :cond_b
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    if-nez p1, :cond_c

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wn/aa;->c()Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->l:Lcom/google/android/libraries/navigation/internal/adi/bm;

    :cond_c
    :goto_3
    return-void
.end method
