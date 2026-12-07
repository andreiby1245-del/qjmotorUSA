.class public final Lcom/google/android/libraries/navigation/internal/sm/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sm/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/lr/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sm/d;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afb/g;)V
    .locals 9

    .line 17
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 15
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/afb/f;->c:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/google/android/libraries/navigation/internal/afb/f;->b:I

    goto :goto_0

    .line 19
    :cond_2
    sget v0, Lcom/google/android/libraries/navigation/internal/afb/f;->a:I

    goto :goto_0

    .line 15
    :cond_3
    sget v0, Lcom/google/android/libraries/navigation/internal/afb/f;->d:I

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_15

    add-int/lit8 v0, v0, -0x1

    const/16 v4, 0x3c

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_4

    return-void

    .line 17
    :cond_4
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afb/k;->b(I)I

    move-result v0

    if-nez v0, :cond_5

    sget v0, Lcom/google/android/libraries/navigation/internal/afb/k;->a:I

    :cond_5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sl/a;->a(I)Lcom/google/android/libraries/navigation/internal/lt/ab;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->c:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-interface {p0, v4, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v0, 0x5ab

    .line 19
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->c:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afb/k;->b(I)I

    move-result p1

    if-nez p1, :cond_6

    sget p1, Lcom/google/android/libraries/navigation/internal/afb/k;->a:I

    :cond_6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afb/k;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_7

    const-string p1, "TimerMetric not defined for metric: %s"

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    throw v3

    .line 20
    :cond_8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/i;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->d:Lcom/google/android/libraries/navigation/internal/afb/q;

    if-nez v4, :cond_9

    .line 22
    sget-object v4, Lcom/google/android/libraries/navigation/internal/afb/q;->c:Lcom/google/android/libraries/navigation/internal/afb/q;

    :cond_9
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_a

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/acz/an;->A:Lcom/google/android/libraries/navigation/internal/afb/q;

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    or-int/2addr v2, v4

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sm/d;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 28
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->a:I

    if-ne p0, v1, :cond_b

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->b:Ljava/lang/Object;

    .line 29
    check-cast p0, Lcom/google/android/libraries/navigation/internal/afb/w;

    goto :goto_1

    .line 30
    :cond_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afb/w;->b:Lcom/google/android/libraries/navigation/internal/afb/w;

    .line 29
    :goto_1
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/afb/w;->a:J

    const-wide/16 v6, 0x1

    .line 31
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/lq/al;->c(JJLcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void

    .line 30
    :cond_c
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afb/k;->b(I)I

    move-result v0

    if-nez v0, :cond_d

    sget v0, Lcom/google/android/libraries/navigation/internal/afb/k;->a:I

    .line 2
    :cond_d
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sl/a;->a(I)Lcom/google/android/libraries/navigation/internal/lt/ab;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->c:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {p0, v4, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v0, 0x5aa

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->c:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afb/k;->b(I)I

    move-result p1

    if-nez p1, :cond_e

    sget p1, Lcom/google/android/libraries/navigation/internal/afb/k;->a:I

    :cond_e
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afb/k;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_f

    const-string p1, "LongMetric not defined for metric: %s"

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_f
    throw v3

    .line 5
    :cond_10
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/i;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->d:Lcom/google/android/libraries/navigation/internal/afb/q;

    if-nez v3, :cond_11

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/afb/q;->c:Lcom/google/android/libraries/navigation/internal/afb/q;

    :cond_11
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_12

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acz/an;->A:Lcom/google/android/libraries/navigation/internal/afb/q;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    or-int/2addr v3, v2

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acz/an;->d:I

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sm/d;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 13
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->a:I

    if-ne p0, v2, :cond_13

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->b:Ljava/lang/Object;

    .line 14
    check-cast p0, Lcom/google/android/libraries/navigation/internal/afb/b;

    goto :goto_2

    .line 15
    :cond_13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afb/b;->c:Lcom/google/android/libraries/navigation/internal/afb/b;

    .line 14
    :goto_2
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/afb/b;->a:J

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->a:I

    if-ne p0, v2, :cond_14

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/afb/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afb/b;

    goto :goto_3

    .line 16
    :cond_14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afb/b;->c:Lcom/google/android/libraries/navigation/internal/afb/b;

    .line 14
    :goto_3
    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/afb/b;->b:J

    .line 16
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/lq/al;->c(JJLcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void

    .line 1
    :cond_15
    throw v3
.end method
