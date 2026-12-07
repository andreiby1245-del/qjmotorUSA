.class final Lcom/google/android/libraries/navigation/internal/uq/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/uq/ab;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field private final i:Lcom/google/android/libraries/navigation/internal/uq/ad;

.field private final j:Lcom/google/android/libraries/navigation/internal/uq/ad;

.field private final k:Lcom/google/android/libraries/navigation/internal/uq/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/uq/ab;Lcom/google/android/libraries/navigation/internal/uq/ad;Lcom/google/android/libraries/navigation/internal/uq/ad;Lcom/google/android/libraries/navigation/internal/uq/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->g:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->h:J

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->a:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->i:Lcom/google/android/libraries/navigation/internal/uq/ad;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->j:Lcom/google/android/libraries/navigation/internal/uq/ad;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->k:Lcom/google/android/libraries/navigation/internal/uq/e;

    new-instance p3, Ljava/util/EnumMap;

    const-class p4, Lcom/google/android/libraries/navigation/internal/acx/cx;

    invoke-direct {p3, p4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->b:Ljava/util/Map;

    new-instance p3, Ljava/util/EnumMap;

    const-class p4, Lcom/google/android/libraries/navigation/internal/acx/cx;

    .line 2
    invoke-direct {p3, p4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->c:Ljava/util/Map;

    new-instance p3, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->d:Ljava/util/List;

    .line 4
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 5
    invoke-static {p3, p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p2

    new-instance p4, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p4}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance p5, Lcom/google/android/libraries/navigation/internal/uq/j;

    .line 6
    invoke-static {p3, p2}, Lcom/google/android/libraries/navigation/internal/uq/j;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object p2

    const-class p6, Lcom/google/android/libraries/navigation/internal/ed/g;

    invoke-direct {p5, p6, p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/uq/j;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/i;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p2, Lcom/google/android/libraries/navigation/internal/ed/g;

    invoke-virtual {p4, p2, p5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/ail/an;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static d(Lcom/google/android/libraries/navigation/internal/acx/cx;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acx/cx;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static e(I)I
    .locals 0

    if-lez p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/acx/bh;->b:I

    return p0

    :cond_0
    if-gez p0, :cond_1

    sget p0, Lcom/google/android/libraries/navigation/internal/acx/bh;->c:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/acx/bh;->a:I

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acx/cx;ZJLcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/acx/cv;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/cv;->t:Lcom/google/android/libraries/navigation/internal/acx/cv;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/cu;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iput-boolean p2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->c:Z

    .line 6
    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/ajb/d;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object p2

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p3, Lcom/google/android/libraries/navigation/internal/acx/cv;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->d:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/acx/cx;->f:I

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->b:I

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    .line 14
    sget-object p2, Lcom/google/android/libraries/navigation/internal/akc/b;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    .line 15
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akc/a;

    iget-wide p3, p5, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide p3, v1, Lcom/google/android/libraries/navigation/internal/akc/b;->a:D

    iget-wide p3, p5, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide p3, v1, Lcom/google/android/libraries/navigation/internal/akc/b;->b:D

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_5

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p3, Lcom/google/android/libraries/navigation/internal/acx/cv;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akc/b;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->e:Lcom/google/android/libraries/navigation/internal/akc/b;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    .line 26
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result p2

    const/high16 p3, 0x41200000    # 10.0f

    const/4 p4, 0x0

    if-eqz p2, :cond_8

    iget p2, p5, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    cmpl-float v1, p2, p4

    if-lez v1, :cond_8

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->g:I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_7

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    const/16 v1, 0x44

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->h:I

    :cond_8
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->k:Lcom/google/android/libraries/navigation/internal/uq/e;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/uq/e;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/cv;->i:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iget v1, p5, Lcom/google/android/libraries/navigation/internal/dv/u;->n:F

    cmpl-float p4, v1, p4

    if-lez p4, :cond_b

    iget-object p4, p2, Lcom/google/android/libraries/navigation/internal/uq/e;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 36
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/uq/i;->c(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result p4

    if-eqz p4, :cond_b

    const/high16 p4, 0x42c80000    # 100.0f

    mul-float/2addr v1, p4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p4

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iput p4, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->n:I

    .line 40
    :cond_b
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result p4

    if-eqz p4, :cond_f

    .line 41
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/uq/i;->d(Lcom/google/android/libraries/navigation/internal/acx/cx;)Z

    move-result p4

    if-nez p4, :cond_d

    .line 42
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result p4

    if-eqz p4, :cond_c

    iget p4, p5, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float p4, p4, v1

    if-gez p4, :cond_d

    :cond_c
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/uq/e;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 43
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/uq/i;->c(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 44
    :cond_d
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_e

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p4, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast p4, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget v1, p4, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p4, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iput p2, p4, Lcom/google/android/libraries/navigation/internal/acx/cv;->k:I

    .line 48
    :cond_f
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result p2

    if-eqz p2, :cond_11

    iget p2, p5, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_10

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast p3, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit16 p4, p4, 0x2000

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->o:I

    .line 52
    :cond_11
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/dv/u;->h()Z

    move-result p2

    if-eqz p2, :cond_13

    iget-wide p2, p5, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_12

    .line 54
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast p3, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit16 p4, p4, 0x4000

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->p:I

    :cond_13
    iget-wide p2, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->h:J

    const-wide/16 v1, -0x1

    cmp-long p2, p2, v1

    if-eqz p2, :cond_15

    iget-object p2, p5, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 56
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide p2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->h:J

    sub-long/2addr p2, v3

    const-wide/16 v3, 0x5dc

    cmp-long p2, p2, v3

    if-gez p2, :cond_15

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->g:I

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_14

    .line 58
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast p3, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    const/high16 v3, 0x10000

    or-int/2addr p4, v3

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/acx/cv;->r:I

    :cond_15
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->j:Lcom/google/android/libraries/navigation/internal/uq/ad;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_16

    .line 61
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    const/high16 p4, 0x40000

    or-int/2addr p3, p4

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->s:I

    .line 63
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/uq/i;->d(Lcom/google/android/libraries/navigation/internal/acx/cx;)Z

    move-result p0

    if-eqz p0, :cond_19

    .line 64
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/an;->b()Z

    move-result p0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_17

    .line 66
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iput-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/acx/cv;->j:Z

    .line 68
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p0

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/dv/an;->p:J

    cmp-long p2, p0, v1

    if-eqz p2, :cond_19

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_18

    .line 70
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/acx/cu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/cv;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    iput-wide p0, p2, Lcom/google/android/libraries/navigation/internal/acx/cv;->f:J

    .line 72
    :cond_19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acx/cv;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acx/cv;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acx/cx;->b(I)Lcom/google/android/libraries/navigation/internal/acx/cx;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/cx;->a:Lcom/google/android/libraries/navigation/internal/acx/cx;

    :cond_0
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->w:Lcom/google/android/libraries/navigation/internal/acx/bj;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bi;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/uq/ac;

    if-nez v6, :cond_1

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->a:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->k:Lcom/google/android/libraries/navigation/internal/uq/e;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->i:Lcom/google/android/libraries/navigation/internal/uq/ad;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/uq/ac;

    .line 4
    invoke-direct {v9, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/uq/ac;-><init>(Lcom/google/android/libraries/navigation/internal/uq/ab;Lcom/google/android/libraries/navigation/internal/uq/e;Lcom/google/android/libraries/navigation/internal/uq/ad;)V

    .line 5
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v9

    :cond_1
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->c:Ljava/util/Map;

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->b:I

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acx/cx;->b(I)Lcom/google/android/libraries/navigation/internal/acx/cx;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Lcom/google/android/libraries/navigation/internal/acx/cx;->a:Lcom/google/android/libraries/navigation/internal/acx/cx;

    .line 6
    :cond_2
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/bi;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_3

    move v10, v9

    goto :goto_0

    :cond_3
    move v10, v8

    :goto_0
    if-nez v7, :cond_5

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acx/bi;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acx/cx;->b(I)Lcom/google/android/libraries/navigation/internal/acx/cx;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acx/cx;->a:Lcom/google/android/libraries/navigation/internal/acx/cx;

    .line 8
    :cond_4
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/uq/i;->d(Lcom/google/android/libraries/navigation/internal/acx/cx;)Z

    move-result v3

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/2addr v5, v9

    if-eq v9, v5, :cond_6

    move v5, v8

    goto :goto_1

    :cond_6
    move v5, v9

    .line 10
    :goto_1
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_7

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acx/cx;->a()I

    move-result v11

    iput v11, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->b:I

    iget v11, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v11, v9

    iput v11, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8

    .line 16
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acx/cx;->a()I

    move-result v2

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->b:I

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v2, v9

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_9

    move v2, v9

    goto :goto_2

    :cond_9
    move v2, v8

    .line 19
    :goto_2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->c:Z

    if-nez v10, :cond_a

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->c:Z

    if-eq v2, v5, :cond_d

    :cond_a
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_b

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v11, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-boolean v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->c:Z

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_c

    .line 25
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v11, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-boolean v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->c:Z

    :cond_d
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_e

    move v2, v9

    goto :goto_3

    :cond_e
    move v2, v8

    .line 27
    :goto_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->d:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    if-nez v2, :cond_f

    .line 28
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ed;->c:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    .line 29
    :cond_f
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ajb/d;->b(Lcom/google/android/libraries/navigation/internal/aiz/ed;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    if-eqz v10, :cond_12

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_10

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-wide v11, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->d:J

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_11

    .line 34
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-wide v11, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->d:J

    move/from16 v16, v9

    move v15, v10

    goto :goto_4

    .line 57
    :cond_12
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    move v5, v9

    move v15, v10

    iget-wide v9, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->d:J

    sub-long v9, v11, v9

    cmp-long v2, v9, v13

    if-gez v2, :cond_13

    return-void

    :cond_13
    if-eqz v2, :cond_16

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_14

    .line 38
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    move/from16 v16, v5

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-wide v9, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->d:J

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_15

    .line 41
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-wide v11, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->d:J

    goto :goto_4

    :cond_16
    move/from16 v16, v5

    .line 35
    :goto_4
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_17

    move/from16 v2, v16

    goto :goto_5

    :cond_17
    move v2, v8

    .line 43
    :goto_5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->e:Lcom/google/android/libraries/navigation/internal/akc/b;

    if-nez v2, :cond_18

    .line 44
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akc/b;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    :cond_18
    iget-wide v9, v2, Lcom/google/android/libraries/navigation/internal/akc/b;->a:D

    const-wide v11, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v2, v9

    if-eqz v15, :cond_1b

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_19

    .line 46
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->e:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1a

    .line 49
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->e:I

    goto :goto_6

    .line 71
    :cond_1b
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->e:I

    sub-int v5, v2, v5

    if-eqz v5, :cond_1e

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_1c

    .line 53
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v5, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->e:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1d

    .line 56
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->e:I

    .line 50
    :cond_1e
    :goto_6
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1f

    move/from16 v2, v16

    goto :goto_7

    :cond_1f
    move v2, v8

    .line 58
    :goto_7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->e:Lcom/google/android/libraries/navigation/internal/akc/b;

    if-nez v2, :cond_20

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akc/b;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    :cond_20
    iget-wide v9, v2, Lcom/google/android/libraries/navigation/internal/akc/b;->b:D

    const-wide v11, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v2, v9

    if-eqz v15, :cond_23

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_21

    .line 60
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->f:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_22

    .line 63
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->f:I

    goto :goto_a

    :cond_23
    int-to-long v9, v2

    .line 84
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->f:I

    int-to-long v11, v5

    sub-long/2addr v9, v11

    const-wide/32 v11, 0x6b49d200

    cmp-long v5, v9, v11

    if-lez v5, :cond_24

    const-wide v11, -0xd693a400L

    :goto_8
    add-long/2addr v9, v11

    goto :goto_9

    :cond_24
    const-wide/32 v11, -0x6b49d200

    cmp-long v5, v9, v11

    if-gtz v5, :cond_25

    const-wide v11, 0xd693a400L

    goto :goto_8

    :cond_25
    :goto_9
    cmp-long v5, v9, v13

    if-eqz v5, :cond_28

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_26

    .line 67
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    long-to-int v5, v9

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v5, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->f:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_27

    .line 70
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->f:I

    :cond_28
    :goto_a
    if-eqz v3, :cond_2f

    .line 64
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_29

    iget-wide v9, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->f:J

    goto :goto_b

    :cond_29
    const-wide/16 v9, -0x1

    :goto_b
    if-eqz v15, :cond_2c

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2a

    .line 73
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-wide v9, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->g:J

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2b

    .line 76
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-wide v9, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->g:J

    goto :goto_c

    .line 97
    :cond_2c
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget-wide v11, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->g:J

    sub-long v11, v9, v11

    cmp-long v2, v11, v13

    if-eqz v2, :cond_2f

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2d

    .line 80
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-wide v11, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->g:J

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 83
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-wide v9, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->g:J

    .line 77
    :cond_2f
    :goto_c
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit8 v2, v2, 0x20

    const/4 v5, -0x1

    if-eqz v2, :cond_30

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->g:I

    goto :goto_d

    :cond_30
    move v2, v5

    :goto_d
    if-eqz v15, :cond_33

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_31

    .line 86
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_31
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->h:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_32

    .line 89
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_32
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->h:I

    goto :goto_e

    .line 110
    :cond_33
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 91
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->h:I

    sub-int v9, v2, v9

    if-eqz v9, :cond_36

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_34

    .line 93
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_34
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/acx/bj;->h:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_35

    .line 96
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_35
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->h:I

    .line 90
    :cond_36
    :goto_e
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_37

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->h:I

    goto :goto_f

    :cond_37
    move v2, v5

    :goto_f
    if-eqz v15, :cond_3a

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_38

    .line 99
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_38
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->i:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_39

    .line 102
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_39
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->i:I

    goto :goto_10

    .line 122
    :cond_3a
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->i:I

    sub-int v9, v2, v9

    if-eqz v9, :cond_3d

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_3b

    .line 106
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3b
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/acx/bj;->i:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3c

    .line 109
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3c
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 110
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->i:I

    .line 103
    :cond_3d
    :goto_10
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_3e

    move/from16 v2, v16

    goto :goto_11

    :cond_3e
    move v2, v8

    .line 111
    :goto_11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->i:I

    .line 112
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v2

    if-nez v2, :cond_3f

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_3f
    if-nez v15, :cond_41

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 113
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->j:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v9

    if-nez v9, :cond_40

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_40
    if-eq v2, v9, :cond_44

    :cond_41
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_42

    .line 115
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_42
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 116
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    .line 117
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ail/an;->a()I

    move-result v10

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->j:I

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 118
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_43

    .line 119
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_43
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 120
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    .line 121
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ail/an;->a()I

    move-result v2

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->j:I

    iget v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    :cond_44
    if-eqz v3, :cond_49

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_45

    move/from16 v2, v16

    goto :goto_12

    :cond_45
    move v2, v8

    .line 123
    :goto_12
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->j:Z

    if-nez v15, :cond_46

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 124
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->k:Z

    if-eq v2, v3, :cond_4b

    :cond_46
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 125
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_47

    .line 126
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_47
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->k:Z

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 128
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_48

    .line 129
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_48
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 130
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->k:Z

    goto :goto_14

    .line 143
    :cond_49
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_4a

    move/from16 v2, v16

    goto :goto_13

    :cond_4a
    move v2, v8

    :goto_13
    xor-int/lit8 v2, v2, 0x1

    .line 122
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 130
    :cond_4b
    :goto_14
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_4c

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->k:I

    goto :goto_15

    :cond_4c
    move v2, v5

    :goto_15
    if-eqz v15, :cond_4f

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 131
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4d

    .line 132
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4d
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 133
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->l:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 134
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4e

    .line 135
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4e
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 136
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->l:I

    goto :goto_16

    .line 156
    :cond_4f
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->l:I

    sub-int v3, v2, v3

    if-eqz v3, :cond_52

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 138
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_50

    .line 139
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_50
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 140
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v3, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->l:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 141
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_51

    .line 142
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_51
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 143
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->l:I

    .line 136
    :cond_52
    :goto_16
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_53

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->l:I

    goto :goto_17

    :cond_53
    move v2, v5

    :goto_17
    if-eqz v15, :cond_56

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 144
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_54

    .line 145
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_54
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 146
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->m:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_55

    .line 148
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_55
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->m:I

    goto :goto_18

    .line 169
    :cond_56
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 150
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->m:I

    sub-int v3, v2, v3

    if-eqz v3, :cond_59

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 151
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_57

    .line 152
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_57
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 153
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v3, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->m:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 154
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_58

    .line 155
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_58
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 156
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->m:I

    .line 149
    :cond_59
    :goto_18
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_5a

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->m:I

    goto :goto_19

    :cond_5a
    move v2, v5

    :goto_19
    if-eqz v15, :cond_5d

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5b

    .line 158
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5b
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 159
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->n:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 160
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5c

    .line 161
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5c
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 162
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->n:I

    goto :goto_1a

    .line 182
    :cond_5d
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 163
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->n:I

    sub-int v3, v2, v3

    if-eqz v3, :cond_60

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 164
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_5e

    .line 165
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5e
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 166
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v10, v10, 0x1000

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v3, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->n:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 167
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5f

    .line 168
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5f
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 169
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->n:I

    .line 162
    :cond_60
    :goto_1a
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_61

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->o:I

    goto :goto_1b

    :cond_61
    move v2, v5

    :goto_1b
    if-eqz v15, :cond_64

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 170
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_62

    .line 171
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_62
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 172
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->p:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 173
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_63

    .line 174
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_63
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 175
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->p:I

    goto :goto_1c

    .line 211
    :cond_64
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 176
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->p:I

    sub-int v3, v2, v3

    if-eqz v3, :cond_67

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 177
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_65

    .line 178
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_65
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 179
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v10, v10, 0x4000

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v3, v9, Lcom/google/android/libraries/navigation/internal/acx/bj;->p:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 180
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_66

    .line 181
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_66
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 182
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->p:I

    .line 175
    :cond_67
    :goto_1c
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->p:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/uq/i;->e(I)I

    move-result v2

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_68

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->p:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    goto :goto_1d

    :cond_68
    move v3, v5

    :goto_1d
    const/high16 v9, 0x10000

    const v10, 0x8000

    if-eqz v15, :cond_6d

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 183
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_69

    .line 184
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_69
    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 185
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/bj;

    .line 186
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acx/bh;->a(I)I

    move-result v12

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->q:I

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v12, v10

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 187
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_6a

    .line 188
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6a
    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 189
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v12, v9

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v3, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->r:I

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 190
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_6b

    .line 191
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6b
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 192
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/bj;

    invoke-virtual {v11, v2}, Lcom/google/android/libraries/navigation/internal/acx/bj;->c(I)V

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 193
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6c

    .line 194
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6c
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 195
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acx/bj;->b(I)V

    goto/16 :goto_1e

    .line 224
    :cond_6d
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 196
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->q:I

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acx/bh;->b(I)I

    move-result v11

    if-nez v11, :cond_6e

    sget v11, Lcom/google/android/libraries/navigation/internal/acx/bh;->a:I

    :cond_6e
    if-eq v2, v11, :cond_71

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 197
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_6f

    .line 198
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6f
    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 199
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/bj;

    .line 200
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acx/bh;->a(I)I

    move-result v12

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->q:I

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v12, v10

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 201
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_70

    .line 202
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_70
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 203
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/bj;

    .line 204
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acx/bh;->a(I)I

    move-result v2

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->q:I

    iget v2, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v2, v10

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    :cond_71
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 205
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->r:I

    sub-int v2, v3, v2

    if-eqz v2, :cond_74

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 206
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_72

    .line 207
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_72
    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 208
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v12, v9

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v11, Lcom/google/android/libraries/navigation/internal/acx/bj;->r:I

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 209
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_73

    .line 210
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_73
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 211
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v11, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v11, v9

    iput v11, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->r:I

    .line 195
    :cond_74
    :goto_1e
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_75

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->q:I

    :cond_75
    const/high16 v2, 0x20000

    if-eqz v15, :cond_78

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 212
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_76

    .line 213
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_76
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 214
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v10, v2

    iput v10, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->s:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 215
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_77

    .line 216
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_77
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 217
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v2, v10

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->s:I

    goto :goto_1f

    .line 231
    :cond_78
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 218
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->s:I

    sub-int v3, v5, v3

    if-eqz v3, :cond_7b

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 219
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_79

    .line 220
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_79
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 221
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v11, v2

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v3, v10, Lcom/google/android/libraries/navigation/internal/acx/bj;->s:I

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 222
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7a

    .line 223
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7a
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 224
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v2, v10

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->s:I

    .line 217
    :cond_7b
    :goto_1f
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/2addr v2, v9

    const/high16 v3, 0x40000

    if-eqz v2, :cond_82

    if-eqz v15, :cond_7d

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->r:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 236
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_7c

    .line 237
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7c
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 238
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v9, v3

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->t:I

    goto :goto_21

    .line 263
    :cond_7d
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 232
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_7e

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->t:I

    goto :goto_20

    :cond_7e
    move v2, v8

    :goto_20
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->r:I

    sub-int/2addr v5, v2

    if-eqz v5, :cond_80

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 233
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7f

    .line 234
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7f
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 235
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v9, v3

    iput v9, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->t:I

    .line 238
    :cond_80
    :goto_21
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->r:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 239
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_81

    .line 240
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_81
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 241
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v9, v3

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->t:I

    goto :goto_22

    :cond_82
    if-nez v15, :cond_83

    .line 235
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 225
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_86

    :cond_83
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 226
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_84

    .line 227
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_84
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 228
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/2addr v5, v3

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    const/high16 v5, -0x80000000

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->t:I

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 229
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_85

    .line 230
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_85
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 231
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    const v9, -0x40001

    and-int/2addr v5, v9

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v8, v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->t:I

    :cond_86
    :goto_22
    const/4 v2, 0x0

    .line 242
    invoke-virtual {v6, v2, v2}, Lcom/google/android/libraries/navigation/internal/uq/ac;->a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/acx/fp;

    move-result-object v5

    if-eqz v5, :cond_88

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 243
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_87

    .line 244
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_87
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 245
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/acx/bj;->u:Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    const/high16 v9, 0x80000

    or-int/2addr v5, v9

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    :cond_88
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_89

    move/from16 v8, v16

    .line 246
    :cond_89
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->s:I

    if-nez v15, :cond_8a

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 247
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->v:I

    if-eq v3, v5, :cond_8d

    :cond_8a
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 248
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8b

    .line 249
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8b
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 250
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    const/high16 v8, 0x100000

    or-int/2addr v6, v8

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->v:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 251
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8c

    .line 252
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8c
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 253
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    const/high16 v7, 0x100000

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acx/bj;->v:I

    :cond_8d
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->i:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v3

    if-nez v3, :cond_8e

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 254
    :cond_8e
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/uq/i;->c(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result v3

    if-eqz v3, :cond_90

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->a:I

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_90

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acx/cv;->n:I

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 255
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_8f

    .line 256
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8f
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/acx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 257
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acx/bj;->o:I

    .line 258
    :cond_90
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/bj;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->d:Ljava/util/List;

    .line 259
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->e:I

    .line 260
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_92

    .line 264
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v1

    if-ltz v1, :cond_91

    goto :goto_23

    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    const/16 v2, 0x2a

    .line 265
    const-string v3, "serialized size must be non-negative, was "

    invoke-static {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 266
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_93

    move v1, v3

    goto :goto_23

    .line 261
    :cond_93
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v2

    if-ltz v2, :cond_94

    .line 263
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    or-int/2addr v3, v2

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    move v1, v2

    .line 266
    :goto_23
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->f:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/uq/i;->f:I

    return-void

    .line 261
    :cond_94
    new-instance v0, Ljava/lang/IllegalStateException;

    const/16 v1, 0x2a

    .line 262
    const-string v3, "serialized size must be non-negative, was "

    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 263
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
