.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/by;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/by;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/by;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaw/by;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/by;->a:Lcom/google/android/libraries/navigation/internal/aaw/by;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aat/h;

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaw/ce;->g:Lcom/google/android/libraries/navigation/internal/aaw/ce;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/cd;

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/ce;

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aat/h;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aat/k;

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aaw/ch;->e:Lcom/google/android/libraries/navigation/internal/aaw/ch;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aaw/cf;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->d:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aaw/cf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aaw/ch;

    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/aaw/ch;->a:I

    or-int/2addr v8, v4

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aaw/ch;->a:I

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/aaw/ch;->d:Ljava/lang/String;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aat/j;->a(I)I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_13

    if-eqz v7, :cond_e

    const/4 v6, 0x3

    if-eq v7, v4, :cond_b

    if-eq v7, v3, :cond_8

    const/4 v3, 0x5

    if-eq v7, v6, :cond_5

    if-ne v7, v2, :cond_4

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    if-ne v2, v3, :cond_2

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 29
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/x;

    goto :goto_1

    .line 30
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 29
    :goto_1
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 32
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aaw/cf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaw/ch;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/aaw/ch;->c:Ljava/lang/Object;

    goto/16 :goto_6

    .line 57
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No known flag type"

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_5
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    if-ne v4, v2, :cond_6

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, Ljava/lang/String;

    goto :goto_2

    .line 28
    :cond_6
    const-string v1, ""

    .line 24
    :goto_2
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 26
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aaw/cf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaw/ch;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/aaw/ch;->c:Ljava/lang/Object;

    goto/16 :goto_6

    .line 19
    :cond_8
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    if-ne v3, v6, :cond_9

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_3

    :cond_9
    const-wide/16 v3, 0x0

    :goto_3
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aaw/cf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaw/ch;

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/ch;->c:Ljava/lang/Object;

    goto :goto_6

    .line 14
    :cond_b
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    if-ne v2, v3, :cond_c

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    :goto_4
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_d

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aaw/cf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaw/ch;

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/aaw/ch;->c:Ljava/lang/Object;

    goto :goto_6

    .line 30
    :cond_e
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->b:I

    if-ne v2, v4, :cond_f

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aat/k;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_5

    :cond_f
    const-wide/16 v1, 0x0

    :goto_5
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_10

    .line 13
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aaw/cf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aaw/ch;

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/aaw/ch;->b:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/aaw/ch;->c:Ljava/lang/Object;

    .line 35
    :goto_6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaw/ch;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_11

    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/cd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaw/ce;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aaw/ce;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 40
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_12

    .line 41
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aaw/ce;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_12
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aaw/ce;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 42
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 28
    :cond_14
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aat/h;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_15

    .line 44
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->a:I

    or-int/2addr v2, v5

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aat/h;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_16

    .line 48
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->a:I

    or-int/2addr v2, v4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aaw/ce;->b:Ljava/lang/String;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aat/h;->h:J

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_17

    .line 52
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/cd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaw/ce;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aaw/ce;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aaw/ce;->a:I

    iput-wide v0, v2, Lcom/google/android/libraries/navigation/internal/aaw/ce;->e:J

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aat/h;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_19

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aat/h;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_18

    .line 55
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaw/ce;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aaw/ce;->a:I

    or-int/2addr v1, v3

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aaw/ce;->a:I

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/aaw/ce;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 58
    :cond_19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/ce;

    return-object p0
.end method
