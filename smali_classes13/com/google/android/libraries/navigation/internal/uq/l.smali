.class final Lcom/google/android/libraries/navigation/internal/uq/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uq/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uq/q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/l;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/l;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->y:I

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/sz/p;->b(ILcom/google/android/libraries/navigation/internal/sz/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/f;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->i:Lcom/google/android/libraries/navigation/internal/uq/e;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->f(Lcom/google/android/libraries/navigation/internal/tl/c;)Z

    move-result v1

    const-string v2, "onStepChanged"

    .line 5
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->y:I

    .line 6
    invoke-static {v3, p1}, Lcom/google/android/libraries/navigation/internal/sz/p;->c(ILcom/google/android/libraries/navigation/internal/sz/b;)Z

    move-result v3

    .line 7
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acx/fl;->c:Lcom/google/android/libraries/navigation/internal/acx/fl;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fk;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fl;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fl;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fl;->a:I

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/acx/fl;->b:Z

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fl;

    .line 12
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    sub-int/2addr v0, v2

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/uq/q;->e(I)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    .line 19
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/uq/aa;->c(Lcom/google/android/libraries/navigation/internal/acx/dh;Ljava/lang/Long;ZLcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->e(Z)V

    .line 21
    :cond_4
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sz/p;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->y:I

    return-void
.end method
