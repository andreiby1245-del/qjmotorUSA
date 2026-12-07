.class public final Lcom/google/android/libraries/navigation/environment/ay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xl/e;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/ay;->a:Landroid/app/Application;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/environment/am;Z)Lcom/google/android/libraries/navigation/internal/acz/i;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/i;

    sget v1, Lcom/google/android/libraries/navigation/internal/acz/k;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/an;

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->h:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/acz/u;->g:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/an;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_f

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->r:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v3, 0x800000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acz/an;->b()V

    .line 14
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->o()Lcom/google/android/libraries/navigation/internal/ake/ev;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 15
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->o()Lcom/google/android/libraries/navigation/internal/ake/ev;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/ev;->g:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->s:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 20
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->s:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_4
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->s:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 21
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 22
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->o()Lcom/google/android/libraries/navigation/internal/ake/ev;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/ev;->n:Lcom/google/android/libraries/navigation/internal/acw/u;

    if-nez v1, :cond_5

    .line 24
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/u;->a:Lcom/google/android/libraries/navigation/internal/acw/u;

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->q:Lcom/google/android/libraries/navigation/internal/acw/u;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v3, 0x200000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    .line 29
    :cond_7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/akt/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v4, 0x1000000

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->t:Ljava/lang/String;

    :cond_9
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/acz/an;->o:Z

    .line 36
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->k()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->c:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->c:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->z:Ljava/lang/String;

    .line 41
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->bG()Lcom/google/android/libraries/navigation/internal/jm/b;

    move-result-object p0

    if-eqz p0, :cond_e

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    goto :goto_0

    .line 45
    :cond_c
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jm/b;->a:Lcom/google/android/libraries/navigation/internal/acw/dk;

    :goto_0
    if-eqz p0, :cond_e

    .line 41
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acw/dk;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_d

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/an;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->w:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr p0, v1

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    :cond_e
    return-object v0

    .line 10
    :cond_f
    throw v4

    .line 6
    :cond_10
    throw v4
.end method
