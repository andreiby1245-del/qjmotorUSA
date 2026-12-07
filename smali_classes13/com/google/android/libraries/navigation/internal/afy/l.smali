.class public final Lcom/google/android/libraries/navigation/internal/afy/l;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "l"

.field public static final b:Lcom/google/android/libraries/navigation/internal/afy/l;

.field public static final c:Lcom/google/android/libraries/navigation/internal/akf/n;

.field public static final d:Lcom/google/android/libraries/navigation/internal/akf/bg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afy/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afy/l;->b:Lcom/google/android/libraries/navigation/internal/afy/l;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/n;->h:Lcom/google/android/libraries/navigation/internal/akf/n;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/k;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/m;->d:Lcom/google/android/libraries/navigation/internal/akf/m;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/n;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/akf/n;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/akf/n;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akf/n;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/akf/m;->e:I

    .line 9
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/n;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afy/l;->c:Lcom/google/android/libraries/navigation/internal/akf/n;

    .line 11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/bg;->e:Lcom/google/android/libraries/navigation/internal/akf/bg;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/bf;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/bf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/bg;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->a:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->c:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/bf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/bg;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->a:I

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/akf/bg;->d:Z

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/bg;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afy/l;->d:Lcom/google/android/libraries/navigation/internal/akf/bg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lcom/google/android/libraries/navigation/internal/akf/bc;
    .locals 4

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/bu;->f:Lcom/google/android/libraries/navigation/internal/akf/bu;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/br;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/bt;->e:Lcom/google/android/libraries/navigation/internal/akf/bt;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/bs;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/bs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/bt;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/bt;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/bt;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/akf/bt;->b:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/akf/bs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/bt;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akf/bt;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/akf/bt;->a:I

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/akf/bt;->c:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akf/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/bu;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/bt;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akf/bu;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_3

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/akf/bu;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akf/bu;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akf/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/bu;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/akf/bu;->a:I

    const/4 v0, 0x4

    or-int/2addr p2, v0

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/akf/bu;->a:I

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/akf/bu;->d:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afy/l;->c:Lcom/google/android/libraries/navigation/internal/akf/n;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akf/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/bu;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/akf/bu;->b:Lcom/google/android/libraries/navigation/internal/akf/n;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/akf/bu;->a:I

    or-int/2addr p1, v3

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/akf/bu;->a:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akf/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/bu;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/akf/bu;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/akf/bu;->a:I

    const/16 p2, 0x200

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/akf/bu;->c:I

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/bu;

    .line 29
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akf/bv;->p:Lcom/google/android/libraries/navigation/internal/akf/bv;

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/bc;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_7

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/akf/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/bv;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/akf/bv;->i:Lcom/google/android/libraries/navigation/internal/akf/bu;

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    or-int/lit16 p0, p0, 0x80

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_8

    .line 36
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/akf/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/bv;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    or-int/lit16 p2, p2, 0x1000

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->n:I

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_9

    .line 39
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/akf/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/bv;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    or-int/lit16 p2, p2, 0x800

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->m:Z

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/bi;->a:Lcom/google/android/libraries/navigation/internal/akf/bi;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_a

    .line 42
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/akf/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/bv;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/akf/bv;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 45
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v0

    if-nez v0, :cond_b

    .line 46
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object p3

    iput-object p3, p2, Lcom/google/android/libraries/navigation/internal/akf/bv;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_b
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akf/bv;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akf/bi;->c:I

    .line 47
    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    return-object p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akf/cj;)Ljava/util/Map;
    .locals 6

    .line 1
    const-string p0, "responseProto"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/util/HashMap;

    .line 2
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akf/cj;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akf/cj;->e:Lcom/google/android/libraries/navigation/internal/akf/ci;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akf/ci;->e:Lcom/google/android/libraries/navigation/internal/akf/ci;

    :cond_0
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akf/ci;->a:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akf/ci;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/ch;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afw/d;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/akf/ch;->b:I

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/akf/ch;->c:I

    .line 5
    invoke-direct {v3, v0, v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/afw/d;-><init>(Ljava/lang/String;III)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akf/ch;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v2

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method
