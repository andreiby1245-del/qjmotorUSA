.class public final Lcom/google/android/libraries/navigation/internal/we/n;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/we/m;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/n;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/we/m;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/m;->f()V

    return-void

    :cond_0
    const-string v0, "gmfc"

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->r()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->s()F

    move-result p1

    float-to-double v2, p1

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    cmpl-double p1, v2, v4

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/we/e;->a:Lcom/google/android/libraries/navigation/internal/we/e;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    sub-double v2, v0, v2

    const-wide/16 v4, 0x0

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/we/f;->a:Lcom/google/android/libraries/navigation/internal/we/f;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/we/k;

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/we/k;-><init>(D)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    return-void

    .line 4
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/m;->f()V

    return-void

    .line 8
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/m;->f()V

    return-void
.end method
