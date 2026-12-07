.class public final Lcom/google/android/libraries/navigation/internal/be/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:[I

.field static final c:I

.field private static final d:[I

.field private static final e:[I

.field private static final f:[I


# instance fields
.field private final g:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field private final h:Lcom/google/android/libraries/navigation/internal/ph/s;

.field private final i:Lcom/google/android/libraries/navigation/internal/ph/s;

.field private final j:Lcom/google/android/libraries/navigation/internal/pn/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    const/16 v1, 0x14

    const/4 v2, 0x6

    const/16 v3, 0xa

    .line 1
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/be/j;->d:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/be/j;->e:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/libraries/navigation/internal/be/j;->f:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/libraries/navigation/internal/be/j;->a:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/google/android/libraries/navigation/internal/be/j;->b:[I

    const/16 v0, 0xff

    const/4 v1, 0x0

    const/16 v2, 0x80

    invoke-static {v0, v1, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sput v1, Lcom/google/android/libraries/navigation/internal/be/j;->c:I

    .line 2
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    return-void

    :array_0
    .array-data 4
        0x2
        0x3
        0x5
        0x8
        0xe
        0x14
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x4
        0x8
        0x10
        0x12
        0x15
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x6
        0x7
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x3
        0x4
        0x6
        0x9
        0xa
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/gy;Lcom/google/android/libraries/navigation/internal/ahq/gy;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/j;->g:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/e;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/j;->h:Lcom/google/android/libraries/navigation/internal/ph/s;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/j;->i:Lcom/google/android/libraries/navigation/internal/ph/s;

    .line 3
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object p5

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pn/p;->f()Lcom/google/android/libraries/navigation/internal/pn/o;

    move-result-object v0

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahv/s;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/p;

    sget v4, Lcom/google/android/libraries/navigation/internal/ahv/r;->e:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahv/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahv/s;

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahv/s;->b:I

    iget p1, v5, Lcom/google/android/libraries/navigation/internal/ahv/s;->a:I

    or-int/2addr p1, v2

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/ahv/s;->a:I

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahv/s;

    .line 4
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pn/f;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/pn/f;->b:Lcom/google/android/libraries/navigation/internal/ahv/s;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pn/o;->a()Lcom/google/android/libraries/navigation/internal/pn/p;

    move-result-object p1

    .line 12
    invoke-interface {p5, p1}, Lcom/google/android/libraries/navigation/internal/pn/q;->b(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/pn/k;

    move-result-object p1

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/navigation/internal/ow/ad;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sc/c;

    .line 14
    invoke-direct {v0, p3}, Lcom/google/android/libraries/navigation/internal/sc/c;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    .line 15
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/pn/k;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/fx;

    move-result-object v0

    .line 16
    invoke-static {v0, p5, v2}, Lcom/google/android/libraries/navigation/internal/be/j;->e(Lcom/google/android/libraries/navigation/internal/ahq/fx;Lcom/google/android/libraries/navigation/internal/ow/ad;I)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sc/c;

    .line 17
    invoke-direct {v0, p4}, Lcom/google/android/libraries/navigation/internal/sc/c;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    .line 18
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/pn/k;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/fx;

    move-result-object v0

    .line 19
    invoke-static {v0, p5, v1}, Lcom/google/android/libraries/navigation/internal/be/j;->e(Lcom/google/android/libraries/navigation/internal/ahq/fx;Lcom/google/android/libraries/navigation/internal/ow/ad;I)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pn/k;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/j;->j:Lcom/google/android/libraries/navigation/internal/pn/n;

    return-void

    .line 10
    :cond_2
    throw p1

    .line 21
    :cond_3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object p5

    invoke-interface {p5, p3}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/be/j;->h:Lcom/google/android/libraries/navigation/internal/ph/s;

    .line 22
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object p5

    invoke-interface {p5, p4}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/be/j;->i:Lcom/google/android/libraries/navigation/internal/ph/s;

    new-instance p5, Ljava/util/ArrayList;

    .line 23
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/pj/h;->b(Ljava/util/List;)[D

    move-result-object v0

    .line 26
    invoke-static {p1, v0, v2, p3}, Lcom/google/android/libraries/navigation/internal/be/j;->f(Lcom/google/android/libraries/navigation/internal/ph/aa;[DILcom/google/android/libraries/navigation/internal/ph/s;)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object v3

    .line 27
    invoke-interface {p5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {p1, v0, v1, p4}, Lcom/google/android/libraries/navigation/internal/be/j;->f(Lcom/google/android/libraries/navigation/internal/ph/aa;[DILcom/google/android/libraries/navigation/internal/ph/s;)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object v0

    .line 29
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->c()Lcom/google/android/libraries/navigation/internal/ph/an;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 31
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 30
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p3

    new-instance p4, Lcom/google/android/libraries/navigation/internal/pc/m;

    invoke-direct {p4, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/pc/m;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/be/j;->j:Lcom/google/android/libraries/navigation/internal/pn/n;

    return-void
.end method

.method public static d(ILjava/lang/String;Ljava/lang/String;ZZ)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 4

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    :cond_0
    if-eqz p3, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/be/j;->e:[I

    goto :goto_0

    .line 2
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/be/j;->d:[I

    :goto_0
    if-eq v0, p3, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v2, 0x40333333    # 2.8f

    :goto_1
    if-eqz p3, :cond_3

    .line 1
    sget-object p3, Lcom/google/android/libraries/navigation/internal/be/j;->f:[I

    goto :goto_2

    .line 2
    :cond_3
    sget-object p3, Lcom/google/android/libraries/navigation/internal/bh/f;->a:[I

    .line 3
    :goto_2
    invoke-static {v1, v2, p3, p4}, Lcom/google/android/libraries/navigation/internal/bh/f;->b([IF[IZ)Ljava/util/List;

    move-result-object p3

    .line 4
    sget-object p4, Lcom/google/android/libraries/navigation/internal/ahq/bx;->d:Lcom/google/android/libraries/navigation/internal/ahq/bx;

    .line 5
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahq/bw;

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->l:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/2addr v3, v0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget-object p0, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_5

    .line 12
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p0, p4, Lcom/google/android/libraries/navigation/internal/ahq/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/bx;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/bx;->a:I

    or-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/bx;->a:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/bx;->b:Ljava/lang/String;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_6

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/bx;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->j:Lcom/google/android/libraries/navigation/internal/ahq/bx;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iget-object p0, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_7

    .line 19
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p0, p4, Lcom/google/android/libraries/navigation/internal/ahq/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/bx;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/bx;->a:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/bx;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ahq/bx;->b:Ljava/lang/String;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_8

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/bx;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->k:Lcom/google/android/libraries/navigation/internal/ahq/bx;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    .line 25
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->k:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 26
    invoke-static {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/bh/f;->c(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/cq;)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lcom/google/android/libraries/navigation/internal/ahq/fx;Lcom/google/android/libraries/navigation/internal/ow/ad;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/da/b;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->c:I

    sget p1, Lcom/google/android/libraries/navigation/internal/ahq/do;->c:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    .line 13
    sget-object p1, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->k:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->ordinal()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    sget p1, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a:I

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_8

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    sget p1, Lcom/google/android/libraries/navigation/internal/ahq/fz;->e:I

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_6

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_7

    .line 12
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    return-void

    .line 28
    :cond_7
    throw v2

    .line 24
    :cond_8
    throw v2

    .line 12
    :cond_9
    throw v2
.end method

.method private static f(Lcom/google/android/libraries/navigation/internal/ph/aa;[DILcom/google/android/libraries/navigation/internal/ph/s;)Lcom/google/android/libraries/navigation/internal/ph/p;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pj/k;->b([D)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    array-length p1, p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    shr-int/lit8 p1, p1, 0x1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->c:I

    sget p1, Lcom/google/android/libraries/navigation/internal/ahq/do;->c:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_6

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    .line 14
    sget-object p1, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->k:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->ordinal()I

    move-result p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    .line 22
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ph/s;->d()I

    move-result p1

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 13
    :cond_5
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p3, p3, 0x200

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 27
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->c()Lcom/google/android/libraries/navigation/internal/ph/an;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    sget-object p3, Lcom/google/android/libraries/geo/mapcore/renderer/co;->a:Lcom/google/android/libraries/geo/mapcore/renderer/co;

    .line 28
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ph/an;->c(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/geo/mapcore/renderer/ae;)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p0, 0x0

    .line 13
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/j;->j:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pn/n;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/j;->j:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pn/n;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/j;->j:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pn/n;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/j;->g:Lcom/google/android/libraries/navigation/internal/ph/aa;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/j;->h:Lcom/google/android/libraries/navigation/internal/ph/s;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v2

    .line 2
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/j;->i:Lcom/google/android/libraries/navigation/internal/ph/s;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v0

    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    :cond_1
    return-void
.end method
