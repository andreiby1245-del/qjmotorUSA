.class public abstract Lcom/google/android/libraries/navigation/internal/cn/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cn/be;


# static fields
.field private static final c:Ljava/lang/Integer;


# instance fields
.field protected final a:Lcom/google/android/libraries/navigation/internal/cn/k;

.field protected final b:Lcom/google/android/libraries/navigation/internal/cn/bn;

.field private final d:Lcom/google/android/libraries/navigation/internal/az/b;

.field private final e:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final f:Lcom/google/android/libraries/navigation/internal/he/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/cn/bx;

.field private final h:Lcom/google/android/libraries/navigation/internal/pl/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/l;->c:Ljava/lang/Integer;

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/az/b;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/pl/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->h:Lcom/google/android/libraries/navigation/internal/pl/i;

    new-instance p7, Lcom/google/android/libraries/navigation/internal/cn/k;

    invoke-direct {p7, p1, p3, p6}, Lcom/google/android/libraries/navigation/internal/cn/k;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gt/c;)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->a:Lcom/google/android/libraries/navigation/internal/cn/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->d:Lcom/google/android/libraries/navigation/internal/az/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->e:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->f:Lcom/google/android/libraries/navigation/internal/he/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cn/bo;

    invoke-direct {p1, p7}, Lcom/google/android/libraries/navigation/internal/cn/bo;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->b:Lcom/google/android/libraries/navigation/internal/cn/bn;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/cn/bx;

    invoke-direct {p2, p1, p4}, Lcom/google/android/libraries/navigation/internal/cn/bx;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bn;Lcom/google/android/libraries/navigation/internal/ho/r;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->g:Lcom/google/android/libraries/navigation/internal/cn/bx;

    return-void
.end method

.method public static synthetic e(Lcom/google/android/libraries/navigation/internal/cn/i;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->b:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ail/an;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->k()Lcom/google/android/libraries/navigation/internal/aim/f;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aim/f;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->k()Lcom/google/android/libraries/navigation/internal/aim/f;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aim/f;->b:Lcom/google/android/libraries/navigation/internal/ady/az;

    if-nez v2, :cond_2

    .line 6
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ady/az;->c:Lcom/google/android/libraries/navigation/internal/ady/az;

    :cond_2
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ady/az;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->i:Lcom/google/android/libraries/navigation/internal/aid/lr;

    if-nez p0, :cond_3

    .line 7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lr;->d:Lcom/google/android/libraries/navigation/internal/aid/lr;

    :cond_3
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lr;->c:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/lq;->a(I)I

    move-result p0

    if-nez p0, :cond_4

    sget p0, Lcom/google/android/libraries/navigation/internal/aid/lq;->a:I

    :cond_4
    sget v2, Lcom/google/android/libraries/navigation/internal/aid/lq;->c:I

    if-ne p0, v2, :cond_9

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->k()Lcom/google/android/libraries/navigation/internal/aim/f;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aim/f;->b:Lcom/google/android/libraries/navigation/internal/ady/az;

    if-nez p0, :cond_5

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ady/az;->c:Lcom/google/android/libraries/navigation/internal/ady/az;

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ady/az;->b:Lcom/google/android/libraries/navigation/internal/ady/ay;

    if-nez p0, :cond_6

    .line 9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ady/ay;->b:Lcom/google/android/libraries/navigation/internal/ady/ay;

    :cond_6
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ady/ay;->a:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    sub-double v2, v4, v2

    .line 3
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->g:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez p0, :cond_7

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez p0, :cond_8

    .line 11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_8
    div-double/2addr v2, v4

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adx/d;->b:I

    int-to-double v4, p0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v6, p1

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/cn/bi;->a(IZZZLandroid/content/Context;)Ljava/util/List;

    .line 2
    :cond_9
    :goto_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method

.method protected static h(Lcom/google/android/libraries/navigation/internal/acd/es;I)Z
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/cj;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/cj;->a:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_4

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/cj;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/ci;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/ci;->a:I

    :cond_0
    if-eq v3, p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v3, :cond_3

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    return v5

    :cond_3
    const/4 p0, 0x0

    .line 2
    throw p0

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method

.method private final i(ZZZZZZ)Lcom/google/android/libraries/navigation/internal/cn/h;
    .locals 6

    .line 1
    new-instance p5, Lcom/google/android/libraries/navigation/internal/cn/n;

    invoke-direct {p5}, Lcom/google/android/libraries/navigation/internal/cn/n;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->a:Lcom/google/android/libraries/navigation/internal/cn/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p2, p4, v1, p6}, Lcom/google/android/libraries/navigation/internal/cn/bw;->a(ZZZZ)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    invoke-static {v2, p2, p4, p6}, Lcom/google/android/libraries/navigation/internal/cn/bw;->c(Lcom/google/android/libraries/navigation/internal/pc/w;ZZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object v4

    if-nez p2, :cond_1

    if-eqz p6, :cond_0

    sget-object p4, Lcom/google/android/libraries/navigation/internal/ahq/fn;->de:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 9
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object p4

    goto :goto_1

    :cond_0
    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    if-eqz p4, :cond_2

    .line 6
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/cn/bw;->d(Lcom/google/android/libraries/navigation/internal/pc/w;Z)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/pk/g;

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v4, p3, v5}, Lcom/google/android/libraries/navigation/internal/cn/bw;->e(ZZ)Lcom/google/android/libraries/navigation/internal/cn/bv;

    move-result-object p4

    .line 8
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/cn/bv;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p4

    .line 10
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    const/4 p0, 0x0

    if-nez p2, :cond_5

    if-nez p6, :cond_3

    goto :goto_3

    :cond_3
    if-eq v0, p3, :cond_4

    const p0, -0xfbdf2e

    goto :goto_2

    :cond_4
    const/4 p0, -0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_5
    :goto_3
    iput-object p1, p5, Lcom/google/android/libraries/navigation/internal/cn/n;->c:Lcom/google/android/libraries/navigation/internal/pk/g;

    iput-object v3, p5, Lcom/google/android/libraries/navigation/internal/cn/n;->e:Lcom/google/android/libraries/navigation/internal/pk/g;

    iput-object p4, p5, Lcom/google/android/libraries/navigation/internal/cn/n;->g:Lcom/google/android/libraries/navigation/internal/pk/g;

    iput-object p0, p5, Lcom/google/android/libraries/navigation/internal/cn/n;->h:Ljava/lang/Integer;

    goto :goto_5

    .line 8
    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->a:Lcom/google/android/libraries/navigation/internal/cn/k;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cn/bw;->c:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 12
    invoke-static {p1, p2, p4, v1, v1}, Lcom/google/android/libraries/navigation/internal/cn/bw;->b(Lcom/google/android/libraries/navigation/internal/pc/w;ZZZZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object p6

    iget-object p6, p6, Lcom/google/android/libraries/navigation/internal/cn/bw;->c:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 14
    invoke-static {p6, p2, p4, v1}, Lcom/google/android/libraries/navigation/internal/cn/bw;->c(Lcom/google/android/libraries/navigation/internal/pc/w;ZZZ)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object p0

    if-eqz p4, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->c:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 16
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/cn/bw;->d(Lcom/google/android/libraries/navigation/internal/pc/w;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    goto :goto_4

    .line 17
    :cond_7
    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/cn/bw;->e(ZZ)Lcom/google/android/libraries/navigation/internal/cn/bv;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    .line 16
    :goto_4
    iput-object p1, p5, Lcom/google/android/libraries/navigation/internal/cn/n;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    iput-object p6, p5, Lcom/google/android/libraries/navigation/internal/cn/n;->d:Lcom/google/android/libraries/navigation/internal/ph/av;

    iput-object p0, p5, Lcom/google/android/libraries/navigation/internal/cn/n;->f:Lcom/google/android/libraries/navigation/internal/ph/av;

    :goto_5
    if-nez p3, :cond_9

    if-eqz p2, :cond_8

    goto :goto_6

    :cond_8
    move v0, v1

    .line 10
    :cond_9
    :goto_6
    iput-boolean v0, p5, Lcom/google/android/libraries/navigation/internal/cn/n;->i:Z

    iget-short p0, p5, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    or-int/lit16 p0, p0, 0x200

    int-to-short p0, p0

    iput-short p0, p5, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    return-object p5
.end method

.method private static j(Lcom/google/android/libraries/navigation/internal/cn/i;Landroid/content/Context;ZLcom/google/android/libraries/navigation/internal/he/a;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 8

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/o;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->a:Lcom/google/android/libraries/navigation/internal/cn/bj;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/bj;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_a

    const/4 v1, 0x5

    if-eq v0, v1, :cond_8

    const/4 v1, 0x6

    if-eq v0, v1, :cond_6

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->b:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->c:Lcom/google/android/libraries/navigation/internal/cn/bk;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->e:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->f:I

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->g:Z

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->h:Z

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/bk;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    .line 20
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eq p1, p2, :cond_0

    const-string p2, "\n"

    goto :goto_0

    .line 10
    :cond_0
    const-string p2, " "

    .line 20
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-nez v4, :cond_1

    .line 4
    invoke-virtual {p3, v1, p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/he/a;->c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;ZZ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    .line 16
    :cond_1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/he/a;->g(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_2

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/he/a;->a:Landroid/app/Application;

    .line 6
    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/google/android/libraries/navigation/internal/d/h;->r:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 7
    invoke-virtual {p3, v1, p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/he/a;->c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;ZZ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 8
    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 13
    :cond_2
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/he/a;->a:Landroid/app/Application;

    .line 9
    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p3, Lcom/google/android/libraries/navigation/internal/d/h;->q:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 10
    invoke-virtual {p0, p3, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 15
    :cond_3
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/he/a;->a:Landroid/app/Application;

    .line 11
    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/google/android/libraries/navigation/internal/d/h;->s:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 12
    invoke-virtual {p3, v1, p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/he/a;->c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;ZZ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 13
    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 14
    :goto_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/16 p2, 0xa

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object p2

    .line 15
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/acb/be;->i(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    .line 16
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    xor-int/2addr p1, p2

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    goto :goto_3

    .line 26
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    move-object v7, p1

    move v6, p2

    .line 17
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/cn/bi;->a(IZZZLandroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 18
    :goto_3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 19
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    :cond_6
    move-object v7, p1

    .line 10
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->d:Z

    if-eqz p0, :cond_7

    .line 27
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/e;->o:I

    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    .line 28
    :cond_7
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/e;->n:I

    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 29
    :goto_4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    :cond_8
    move-object v7, p1

    .line 28
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->d:Z

    if-eqz p0, :cond_9

    .line 21
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/e;->o:I

    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    .line 22
    :cond_9
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/e;->q:I

    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 23
    :goto_5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    :cond_a
    move-object v7, p1

    .line 22
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cn/o;->d:Z

    if-eqz p0, :cond_b

    .line 24
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/e;->r:I

    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    .line 25
    :cond_b
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/e;->n:I

    invoke-virtual {v7, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 26
    :goto_6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method private final k(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/cn/i;Lcom/google/android/libraries/navigation/internal/ahq/eg;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;)Z
    .locals 10

    check-cast p2, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-boolean v0, p2, Lcom/google/android/libraries/navigation/internal/cn/o;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, Lcom/google/android/libraries/navigation/internal/cn/o;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/cn/o;->q:Lcom/google/android/libraries/navigation/internal/pk/g;

    if-eqz v4, :cond_1

    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->b:Lcom/google/android/libraries/navigation/internal/cn/bn;

    .line 2
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    .line 4
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    .line 7
    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/cn/bn;->b(Lcom/google/android/libraries/navigation/internal/pc/c;Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 8
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final l(Lcom/google/android/libraries/navigation/internal/cn/i;Lcom/google/android/libraries/navigation/internal/ahq/eo;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aia/j;->c:Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aia/i;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/aj;->g:Lcom/google/android/libraries/navigation/internal/aic/aj;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/ag;

    sget v2, Lcom/google/android/libraries/navigation/internal/aic/af;->s:I

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aic/ag;->e(I)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/aj;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aia/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/aia/j;->b:Lcom/google/android/libraries/navigation/internal/aic/aj;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 12
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/st/c;->j(Lcom/google/android/libraries/navigation/internal/ahq/eo;Lcom/google/android/libraries/navigation/internal/aia/j;)V

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v0, :cond_1

    .line 14
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    :cond_1
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 18
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cn/o;->b:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/high16 v3, 0x10000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/cn/l;->c(Lcom/google/android/libraries/navigation/internal/cn/i;Lcom/google/android/libraries/navigation/internal/ahq/eo;ZLcom/google/android/libraries/navigation/internal/bf/bf;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/cn/bi;ZLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 9

    if-nez p2, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->x:Lcom/google/android/libraries/navigation/internal/bf/bl;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/n;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/n;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->e:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/bu;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/bu;->e:Z

    if-eqz p0, :cond_b

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->x:Lcom/google/android/libraries/navigation/internal/bf/bl;

    if-nez p1, :cond_a

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bl;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bl;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    .line 4
    sget p2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 6
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bl;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_9

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/cj;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/cj;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/ci;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/ci;->a:I

    .line 9
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :cond_3
    if-ge v5, v4, :cond_7

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 10
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/cj;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aid/cj;->b:I

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aid/ci;->a(I)I

    move-result v7

    if-nez v7, :cond_4

    sget v7, Lcom/google/android/libraries/navigation/internal/aid/ci;->a:I

    :cond_4
    if-eq v7, v3, :cond_5

    move v8, v0

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    :goto_1
    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-eqz v8, :cond_3

    .line 11
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    .line 13
    throw p0

    .line 12
    :cond_7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 11
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    :cond_8
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    .line 2
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bl;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    .line 13
    :cond_b
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->x:Lcom/google/android/libraries/navigation/internal/bf/bl;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/n;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final b(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/aid/cf;ZZ)Lcom/google/android/libraries/navigation/internal/cn/bm;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cn/q;-><init>()V

    invoke-virtual {v0, p5}, Lcom/google/android/libraries/navigation/internal/cn/bl;->b(Lcom/google/android/libraries/navigation/internal/aid/cf;)V

    if-eqz p7, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->a:Lcom/google/android/libraries/navigation/internal/cn/k;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object p0

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 3
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/libraries/navigation/internal/cn/bw;->g(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/cn/q;->b:Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/bl;->c()Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object p0

    return-object p0

    :cond_0
    move-object p3, p2

    move-object p2, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->a:Lcom/google/android/libraries/navigation/internal/cn/k;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p6}, Lcom/google/android/libraries/navigation/internal/cn/bw;->f(Landroid/content/res/Resources;Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/cn/q;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/bl;->c()Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object p0

    return-object p0
.end method

.method protected abstract c(Lcom/google/android/libraries/navigation/internal/cn/i;Lcom/google/android/libraries/navigation/internal/ahq/eo;ZLcom/google/android/libraries/navigation/internal/bf/bf;)V
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/l;->a:Lcom/google/android/libraries/navigation/internal/cn/k;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/k;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->d:Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->g:Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->h:Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->i:Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->j:Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->d()V

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->A:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cn/bv;->d()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->f:Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/br;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->e:Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/br;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->w:Lcom/google/android/libraries/navigation/internal/acb/al;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/au;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acb/au;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/br;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->x:Lcom/google/android/libraries/navigation/internal/acb/al;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/au;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acb/au;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/br;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->y:Lcom/google/android/libraries/navigation/internal/acb/al;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/au;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acb/au;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/br;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->z:Lcom/google/android/libraries/navigation/internal/acb/al;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/au;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/au;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/br;->d()V

    return-void

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cn/bj;Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/cn/bk;ZZIIZZZZZLjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/pl/f;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v2, p5

    move/from16 v9, p6

    move/from16 v4, p12

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/l;->h:Lcom/google/android/libraries/navigation/internal/pl/i;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    if-eqz v9, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move/from16 v3, p9

    :goto_0
    sget-object v11, Lcom/google/android/libraries/navigation/internal/cn/bj;->j:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-eq v8, v11, :cond_2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cn/bj;->k:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-ne v8, v5, :cond_1

    goto :goto_1

    :cond_1
    move v6, v10

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    :goto_2
    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/cn/l;->a:Lcom/google/android/libraries/navigation/internal/cn/k;

    .line 2
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object v5

    .line 3
    invoke-virtual {v5, v2, v4, v10, v6}, Lcom/google/android/libraries/navigation/internal/cn/bw;->a(ZZZZ)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v5

    new-instance v14, Lcom/google/android/libraries/navigation/internal/pl/b;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/pl/b;-><init>()V

    .line 4
    invoke-static {v1, v5, v14}, Lcom/google/android/libraries/navigation/internal/pc/c;->g(Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pl/h;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v14

    const/4 v1, 0x1

    const/4 v5, 0x0

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/cn/l;->i(ZZZZZZ)Lcom/google/android/libraries/navigation/internal/cn/h;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/cn/h;->e(Lcom/google/android/libraries/navigation/internal/cn/bj;)V

    move-object/from16 v5, p3

    .line 7
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/cn/h;->c(Lcom/google/android/libraries/navigation/internal/cn/bi;)V

    move-object/from16 v5, p4

    .line 8
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/cn/h;->d(Lcom/google/android/libraries/navigation/internal/cn/bk;)V

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/cn/h;->l(Z)V

    .line 10
    invoke-virtual {v1, v9}, Lcom/google/android/libraries/navigation/internal/cn/h;->k(Z)V

    move/from16 v5, p7

    .line 11
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/cn/h;->m(I)V

    move/from16 v5, p8

    .line 12
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/cn/h;->f(I)V

    .line 13
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cn/h;->i(Z)V

    move/from16 v3, p10

    .line 14
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cn/h;->n(Z)V

    move/from16 v3, p11

    .line 15
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cn/h;->h(Z)V

    .line 16
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/cn/h;->g(Z)V

    move/from16 v3, p13

    .line 17
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cn/h;->j(Z)V

    .line 5
    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/n;

    move-object/from16 v4, p14

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/cn/n;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cn/h;->b()Lcom/google/android/libraries/navigation/internal/cn/i;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->m:Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 19
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lcom/google/android/libraries/navigation/internal/pc/c;->e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object v4

    .line 20
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/ei;->c:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    goto :goto_3

    .line 18
    :cond_3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    .line 20
    :goto_3
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/ei;->d:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ej;->e:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    .line 18
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->b:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->h:Z

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->k:Ljava/lang/String;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/cn/bj;->k:Lcom/google/android/libraries/navigation/internal/cn/bj;

    .line 24
    invoke-virtual {v0, v5, v6, v9}, Lcom/google/android/libraries/navigation/internal/cn/l;->a(Lcom/google/android/libraries/navigation/internal/cn/bi;ZLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    .line 25
    sget v16, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v12, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 26
    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 18
    iget-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->i:Z

    if-nez v2, :cond_6

    if-ne v8, v15, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v17, v13

    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->o:Lcom/google/android/libraries/navigation/internal/pk/g;

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v17, v13

    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->q:Lcom/google/android/libraries/navigation/internal/pk/g;

    :goto_5
    move-object/from16 p3, v13

    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->a:Lcom/google/android/libraries/navigation/internal/cn/bj;

    const/16 v18, 0x0

    if-eq v13, v11, :cond_8

    if-ne v13, v15, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v19, v18

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v19, Lcom/google/android/libraries/navigation/internal/cn/l;->c:Ljava/lang/Integer;

    :goto_7
    if-nez p3, :cond_9

    .line 27
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    move-object/from16 v21, v4

    move/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v20, v14

    move v6, v2

    goto/16 :goto_f

    :cond_9
    move-object/from16 v20, v14

    .line 28
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v21, v4

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v14, :cond_14

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 p4, v4

    .line 29
    move-object/from16 v4, v22

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/cj;

    move-object/from16 v22, v10

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/cn/l;->g:Lcom/google/android/libraries/navigation/internal/cn/bx;

    .line 30
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    .line 31
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object v24

    move/from16 v25, v14

    .line 18
    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->r:Ljava/lang/Integer;

    move-object/from16 p6, v14

    iget-boolean v14, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->s:Z

    move/from16 p7, v14

    iget v14, v4, Lcom/google/android/libraries/navigation/internal/aid/cj;->b:I

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/aid/ci;->a(I)I

    move-result v14

    if-nez v14, :cond_a

    sget v14, Lcom/google/android/libraries/navigation/internal/aid/ci;->a:I

    .line 32
    :cond_a
    invoke-virtual {v10, v14}, Lcom/google/android/libraries/navigation/internal/cn/bx;->b(I)Z

    move-result v14

    if-nez v14, :cond_b

    .line 33
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move/from16 v26, v6

    move-object/from16 v27, v9

    move v6, v2

    move-object/from16 v2, p3

    goto/16 :goto_e

    .line 34
    :cond_b
    sget-object v14, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 p8, v14

    iget v14, v4, Lcom/google/android/libraries/navigation/internal/aid/cj;->a:I

    and-int/lit8 v14, v14, 0x4

    if-eqz v14, :cond_13

    if-eqz p6, :cond_c

    const/4 v14, 0x1

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    :goto_9
    move/from16 v26, v6

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aid/cj;->d:Lcom/google/android/libraries/navigation/internal/aid/cg;

    if-nez v6, :cond_d

    .line 35
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/cg;->e:Lcom/google/android/libraries/navigation/internal/aid/cg;

    :cond_d
    if-nez v14, :cond_f

    if-eqz p7, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v27, v9

    const/4 v9, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    move-object/from16 v27, v9

    const/4 v9, 0x1

    .line 36
    :goto_b
    invoke-static {v6, v9, v2}, Lcom/google/android/libraries/navigation/internal/cn/bx;->a(Lcom/google/android/libraries/navigation/internal/aid/cg;ZZ)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    if-eq v9, v14, :cond_10

    move-object/from16 p9, v18

    goto :goto_c

    :cond_10
    move-object/from16 p9, p6

    :goto_c
    move/from16 p11, v2

    move-object/from16 p8, v6

    move-object/from16 p10, v19

    move-object/from16 p7, v23

    move-object/from16 p6, v24

    .line 37
    invoke-virtual/range {p6 .. p11}, Lcom/google/android/libraries/navigation/internal/cn/bw;->g(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v2

    move-object/from16 v9, p7

    move-object/from16 v19, p10

    move/from16 v6, p11

    new-instance v14, Lcom/google/android/libraries/navigation/internal/cn/q;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/cn/q;-><init>()V

    iput-object v2, v14, Lcom/google/android/libraries/navigation/internal/cn/q;->b:Lcom/google/android/libraries/navigation/internal/pk/g;

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/aid/cj;->d:Lcom/google/android/libraries/navigation/internal/aid/cg;

    if-nez v2, :cond_11

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/cg;->e:Lcom/google/android/libraries/navigation/internal/aid/cg;

    :cond_11
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/cg;->c:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aid/cf;->b(I)Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v2

    if-nez v2, :cond_12

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/cf;

    .line 38
    :cond_12
    invoke-virtual {v14, v2}, Lcom/google/android/libraries/navigation/internal/cn/bl;->b(Lcom/google/android/libraries/navigation/internal/aid/cf;)V

    .line 39
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/cn/bl;->c()Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v14

    goto :goto_d

    :cond_13
    move/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v9, v23

    move v6, v2

    move-object/from16 v14, p8

    :goto_d
    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/cn/bx;->a:Lcom/google/android/libraries/navigation/internal/cn/bn;

    .line 41
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/cj;->c:Ljava/lang/String;

    .line 42
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v23, 0x0

    move-object/from16 p9, p3

    move-object/from16 p6, v2

    move-object/from16 p10, v4

    move/from16 p14, v6

    move-object/from16 p8, v9

    move/from16 p12, v10

    move-object/from16 p11, v14

    move-object/from16 p7, v20

    move/from16 p13, v23

    .line 43
    invoke-interface/range {p6 .. p14}, Lcom/google/android/libraries/navigation/internal/cn/bn;->b(Lcom/google/android/libraries/navigation/internal/pc/c;Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    move-object/from16 v2, p9

    .line 44
    :goto_e
    invoke-virtual {v12, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    add-int/lit8 v4, p4, 0x1

    move-object/from16 p3, v2

    move v2, v6

    move-object/from16 v10, v22

    move/from16 v14, v25

    move/from16 v6, v26

    move-object/from16 v9, v27

    goto/16 :goto_8

    :cond_14
    move/from16 v26, v6

    move-object/from16 v27, v9

    move v6, v2

    .line 45
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    .line 46
    :goto_f
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    if-ne v8, v15, :cond_15

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v2, 0x1

    :goto_11
    sget-object v4, Lcom/google/android/libraries/navigation/internal/cn/bj;->c:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-ne v8, v4, :cond_18

    if-nez p5, :cond_17

    goto :goto_12

    :cond_17
    move v9, v6

    move-object/from16 v8, v21

    move-object v6, v0

    goto/16 :goto_18

    :cond_18
    :goto_12
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/cn/e;

    invoke-direct {v9, v1}, Lcom/google/android/libraries/navigation/internal/cn/e;-><init>(Lcom/google/android/libraries/navigation/internal/cn/i;)V

    if-eq v13, v15, :cond_19

    if-ne v13, v11, :cond_1a

    :cond_19
    sget-object v18, Lcom/google/android/libraries/navigation/internal/cn/l;->c:Ljava/lang/Integer;

    :cond_1a
    move-object/from16 v11, v18

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    sget v14, Lcom/google/android/libraries/navigation/internal/aid/ay;->b:I

    iget-object v8, v12, Lcom/google/android/libraries/navigation/internal/bf/bf;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 48
    invoke-static {v14, v9, v8}, Lcom/google/android/libraries/navigation/internal/cn/bi;->f(ILjava/util/function/Function;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v8

    new-instance v14, Lcom/google/android/libraries/navigation/internal/cn/f;

    invoke-direct {v14, v0, v7, v1, v11}, Lcom/google/android/libraries/navigation/internal/cn/f;-><init>(Lcom/google/android/libraries/navigation/internal/cn/l;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cn/i;Ljava/lang/Integer;)V

    .line 49
    invoke-static {v8, v14}, Lcom/google/android/libraries/navigation/internal/acd/hw;->f(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/util/List;

    move-result-object v8

    .line 50
    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget v8, Lcom/google/android/libraries/navigation/internal/aid/ay;->c:I

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/bf/bf;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 51
    invoke-static {v8, v9, v12}, Lcom/google/android/libraries/navigation/internal/cn/bi;->f(ILjava/util/function/Function;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v8

    new-instance v9, Lcom/google/android/libraries/navigation/internal/cn/g;

    invoke-direct {v9, v0, v7, v1, v11}, Lcom/google/android/libraries/navigation/internal/cn/g;-><init>(Lcom/google/android/libraries/navigation/internal/cn/l;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cn/i;Ljava/lang/Integer;)V

    .line 52
    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/acd/hw;->f(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/util/List;

    move-result-object v8

    .line 53
    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    iget-boolean v8, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->j:Z

    if-eqz v8, :cond_1c

    .line 54
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object v8

    .line 18
    iget-boolean v9, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->s:Z

    if-eqz v9, :cond_1b

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/cn/bw;->e:Lcom/google/android/libraries/navigation/internal/cn/br;

    goto :goto_13

    .line 91
    :cond_1b
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/cn/bw;->f:Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 55
    :goto_13
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/cn/br;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v8

    new-instance v9, Lcom/google/android/libraries/navigation/internal/cn/q;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/cn/q;-><init>()V

    iput-object v8, v9, Lcom/google/android/libraries/navigation/internal/cn/q;->b:Lcom/google/android/libraries/navigation/internal/pk/g;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/cf;->b:Lcom/google/android/libraries/navigation/internal/aid/cf;

    .line 56
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/cn/bl;->b(Lcom/google/android/libraries/navigation/internal/aid/cf;)V

    .line 57
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/cn/bl;->c()Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object v8

    .line 58
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/cn/l;->e:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 59
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/bu;

    iget-boolean v8, v8, Lcom/google/android/libraries/navigation/internal/ake/bu;->d:Z

    if-nez v8, :cond_21

    move/from16 v8, v26

    move-object/from16 v9, v27

    .line 60
    invoke-virtual {v0, v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/cn/l;->a(Lcom/google/android/libraries/navigation/internal/cn/bi;ZLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    .line 61
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v12, :cond_20

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 62
    move-object/from16 v0, v17

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/cj;

    move/from16 v26, v8

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/aid/cj;->b:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aid/ci;->a(I)I

    move-result v8

    if-nez v8, :cond_1d

    sget v8, Lcom/google/android/libraries/navigation/internal/aid/ci;->a:I

    :cond_1d
    move-object/from16 p11, v9

    sget v9, Lcom/google/android/libraries/navigation/internal/aid/ci;->b:I

    if-ne v8, v9, :cond_1f

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/aid/cj;->a:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_1f

    .line 63
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/cj;->d:Lcom/google/android/libraries/navigation/internal/aid/cg;

    if-nez v0, :cond_1e

    .line 64
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/cg;->e:Lcom/google/android/libraries/navigation/internal/aid/cg;

    .line 18
    :cond_1e
    iget-boolean v9, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->s:Z

    move-object/from16 p4, v8

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->r:Ljava/lang/Integer;

    .line 65
    invoke-static {v0, v9, v6}, Lcom/google/android/libraries/navigation/internal/cn/bx;->a(Lcom/google/android/libraries/navigation/internal/aid/cg;ZZ)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/cf;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    const/16 v17, 0x1

    move-object/from16 p3, p0

    move-object/from16 p5, v0

    move/from16 p9, v6

    move-object/from16 p6, v8

    move-object/from16 p8, v9

    move-object/from16 p7, v11

    move/from16 p10, v17

    .line 66
    invoke-virtual/range {p3 .. p10}, Lcom/google/android/libraries/navigation/internal/cn/l;->b(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/aid/cf;ZZ)Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object v0

    move-object/from16 v6, p3

    move-object/from16 v18, p7

    move/from16 v8, p9

    .line 67
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    move v8, v6

    move-object/from16 v18, v11

    move-object/from16 v6, p0

    :goto_15
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, p11

    move-object v0, v6

    move v6, v8

    move-object/from16 v11, v18

    move/from16 v8, v26

    goto :goto_14

    :cond_20
    move/from16 v26, v8

    :cond_21
    move v8, v6

    move-object v6, v0

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/cn/l;->f:Lcom/google/android/libraries/navigation/internal/he/a;

    .line 68
    invoke-static {v1, v7, v2, v0}, Lcom/google/android/libraries/navigation/internal/cn/l;->j(Lcom/google/android/libraries/navigation/internal/cn/i;Landroid/content/Context;ZLcom/google/android/libraries/navigation/internal/he/a;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    if-ne v13, v15, :cond_25

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/cn/bi;->g:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_23

    .line 69
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v11, Lcom/google/android/libraries/navigation/internal/d/h;->D:I

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x11

    if-le v11, v12, :cond_22

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_22
    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/cn/l;->b:Lcom/google/android/libraries/navigation/internal/cn/bn;

    .line 70
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    .line 18
    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->o:Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 71
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 72
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 73
    sget-object v13, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v14, 0x1

    const/16 v17, 0x1

    move-object/from16 p7, v2

    move/from16 p11, v8

    move-object/from16 p3, v9

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p8, v13

    move/from16 p9, v14

    move/from16 p10, v17

    move-object/from16 p4, v20

    .line 74
    invoke-interface/range {p3 .. p11}, Lcom/google/android/libraries/navigation/internal/cn/bn;->b(Lcom/google/android/libraries/navigation/internal/pc/c;Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    move/from16 v9, p11

    move-object/from16 v8, v21

    .line 75
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    const/4 v11, 0x1

    goto :goto_16

    :cond_23
    move v9, v8

    move-object/from16 v8, v21

    const/4 v11, 0x0

    :goto_16
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/cn/l;->b:Lcom/google/android/libraries/navigation/internal/cn/bn;

    .line 76
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    if-eqz v11, :cond_24

    .line 18
    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->q:Lcom/google/android/libraries/navigation/internal/pk/g;

    goto :goto_17

    :cond_24
    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->o:Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 77
    :goto_17
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 78
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    const/16 v16, 0x1

    xor-int/lit8 v11, v11, 0x1

    move v14, v11

    move-object/from16 p7, v0

    move-object/from16 p3, v2

    move-object/from16 p8, v4

    move/from16 p11, v9

    move/from16 p9, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move/from16 p10, v14

    move-object/from16 p4, v20

    .line 79
    invoke-interface/range {p3 .. p11}, Lcom/google/android/libraries/navigation/internal/cn/bn;->b(Lcom/google/android/libraries/navigation/internal/pc/c;Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 80
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/cn/bi;->h:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    .line 81
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    .line 18
    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->q:Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 82
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 83
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 84
    sget-object v12, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p7, v0

    move-object/from16 p3, v2

    move-object/from16 p5, v4

    move/from16 p11, v9

    move-object/from16 p6, v11

    move-object/from16 p8, v12

    move/from16 p9, v13

    move/from16 p10, v14

    move-object/from16 p4, v20

    .line 85
    invoke-interface/range {p3 .. p11}, Lcom/google/android/libraries/navigation/internal/cn/bn;->b(Lcom/google/android/libraries/navigation/internal/pc/c;Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 86
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    goto :goto_18

    :cond_25
    move v9, v8

    move-object/from16 v8, v21

    .line 18
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/cn/l;->b:Lcom/google/android/libraries/navigation/internal/cn/bn;

    .line 87
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    .line 18
    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->o:Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 88
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 89
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    const/4 v13, 0x1

    const/4 v14, 0x1

    move-object/from16 p7, v0

    move-object/from16 p3, v2

    move-object/from16 p8, v4

    move/from16 p11, v9

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move/from16 p9, v13

    move/from16 p10, v14

    move-object/from16 p4, v20

    .line 90
    invoke-interface/range {p3 .. p11}, Lcom/google/android/libraries/navigation/internal/cn/bn;->b(Lcom/google/android/libraries/navigation/internal/pc/c;Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 91
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    .line 92
    :cond_26
    :goto_18
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/cn/l;->d:Lcom/google/android/libraries/navigation/internal/az/b;

    if-eqz v26, :cond_27

    .line 93
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/az/b;->c()V

    :cond_27
    if-eqz v9, :cond_28

    goto :goto_1a

    :cond_28
    move-object/from16 v2, p2

    if-ne v2, v15, :cond_29

    .line 18
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->q:Lcom/google/android/libraries/navigation/internal/pk/g;

    goto :goto_19

    :cond_29
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->o:Lcom/google/android/libraries/navigation/internal/pk/g;

    :goto_19
    if-eqz v2, :cond_2a

    .line 94
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 95
    invoke-virtual {v5, v3, v0}, Lcom/google/android/libraries/navigation/internal/cn/bi;->c(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/az/b;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/cn/l;->b:Lcom/google/android/libraries/navigation/internal/cn/bn;

    .line 97
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    .line 98
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 99
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    .line 101
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p6, v0

    move-object/from16 p5, v2

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move-object/from16 p7, v5

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p3, v20

    .line 102
    invoke-interface/range {p2 .. p10}, Lcom/google/android/libraries/navigation/internal/cn/bn;->b(Lcom/google/android/libraries/navigation/internal/pc/c;Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 103
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    .line 93
    :cond_2a
    :goto_1a
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/a;

    invoke-direct {v0, v1, v7}, Lcom/google/android/libraries/navigation/internal/cn/a;-><init>(Lcom/google/android/libraries/navigation/internal/cn/i;Landroid/content/Context;)V

    move-object/from16 p7, v0

    move-object/from16 p4, v1

    move-object/from16 p2, v6

    move-object/from16 p6, v7

    move-object/from16 p5, v8

    move-object/from16 p3, v20

    .line 104
    invoke-direct/range {p2 .. p7}, Lcom/google/android/libraries/navigation/internal/cn/l;->k(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/cn/i;Lcom/google/android/libraries/navigation/internal/ahq/eg;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;)Z

    move-result v0

    move-object/from16 v21, p5

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cn/b;

    invoke-direct {v2, v1, v7}, Lcom/google/android/libraries/navigation/internal/cn/b;-><init>(Lcom/google/android/libraries/navigation/internal/cn/i;Landroid/content/Context;)V

    move-object/from16 p2, p0

    move-object/from16 p7, v2

    .line 105
    invoke-direct/range {p2 .. p7}, Lcom/google/android/libraries/navigation/internal/cn/l;->k(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/cn/i;Lcom/google/android/libraries/navigation/internal/ahq/eg;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;)Z

    move-object/from16 v6, p2

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v2

    .line 106
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 107
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/c;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/cn/bw;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v5, 0x2

    .line 108
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2b

    .line 110
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 111
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/2addr v4, v5

    iput v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2c

    .line 113
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 116
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 117
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-lez v3, :cond_2e

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 118
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 119
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 120
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/16 v16, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 122
    :cond_2e
    invoke-direct {v6, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/cn/l;->l(Lcom/google/android/libraries/navigation/internal/cn/i;Lcom/google/android/libraries/navigation/internal/ahq/eo;Z)V

    .line 4
    move-object/from16 v14, v20

    check-cast v14, Lcom/google/android/libraries/navigation/internal/pc/b;

    .line 123
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/pc/b;->a()Lcom/google/android/libraries/navigation/internal/pl/f;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cn/bj;Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/cn/bk;ZZIIZZZZZLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/ahq/ev;
    .locals 21

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p6

    if-eqz p12, :cond_0

    if-eqz v9, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move/from16 v3, p9

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p5

    move/from16 v4, p12

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/cn/l;->i(ZZZZZZ)Lcom/google/android/libraries/navigation/internal/cn/h;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/cn/h;->e(Lcom/google/android/libraries/navigation/internal/cn/bj;)V

    move-object/from16 v5, p3

    .line 3
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/cn/h;->c(Lcom/google/android/libraries/navigation/internal/cn/bi;)V

    move-object/from16 v5, p4

    .line 4
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/cn/h;->d(Lcom/google/android/libraries/navigation/internal/cn/bk;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/cn/h;->l(Z)V

    .line 6
    invoke-virtual {v1, v9}, Lcom/google/android/libraries/navigation/internal/cn/h;->k(Z)V

    move/from16 v5, p7

    .line 7
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/cn/h;->m(I)V

    move/from16 v5, p8

    .line 8
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/cn/h;->f(I)V

    .line 9
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cn/h;->i(Z)V

    move/from16 v3, p10

    .line 10
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cn/h;->n(Z)V

    move/from16 v3, p11

    .line 11
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cn/h;->h(Z)V

    .line 12
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/cn/h;->g(Z)V

    move/from16 v3, p13

    .line 13
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cn/h;->j(Z)V

    .line 1
    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/n;

    move-object/from16 v4, p14

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/cn/n;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cn/h;->b()Lcom/google/android/libraries/navigation/internal/cn/i;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->l:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-eqz v4, :cond_1f

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->n:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-nez v5, :cond_1

    goto/16 :goto_10

    .line 16
    :cond_1
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 17
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/av;->b()Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object v4

    .line 18
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/ei;->c:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    goto :goto_1

    .line 43
    :cond_2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    .line 18
    :goto_1
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/ei;->d:I

    iput v6, v9, Lcom/google/android/libraries/navigation/internal/ahq/ej;->e:I

    iget v6, v9, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v9, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    .line 14
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->b:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-boolean v9, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->h:Z

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->k:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v6, v9, v11}, Lcom/google/android/libraries/navigation/internal/cn/l;->a(Lcom/google/android/libraries/navigation/internal/cn/bi;ZLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v12

    .line 23
    sget v13, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v13, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 24
    invoke-direct {v13}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 14
    iget-boolean v14, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->i:Z

    if-eqz v14, :cond_4

    iget-object v15, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->p:Lcom/google/android/libraries/navigation/internal/ph/av;

    goto :goto_2

    :cond_4
    move-object v15, v5

    :goto_2
    if-nez v15, :cond_5

    .line 25
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v12

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move v4, v14

    goto/16 :goto_7

    .line 26
    :cond_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v10, :cond_c

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p3, v2

    .line 27
    move-object/from16 v2, v16

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/cj;

    move-object/from16 v16, v5

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/cn/l;->g:Lcom/google/android/libraries/navigation/internal/cn/bx;

    move/from16 p4, v10

    .line 28
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-object/from16 p14, v12

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/cn/l;->a:Lcom/google/android/libraries/navigation/internal/cn/k;

    move-object/from16 p6, v12

    .line 14
    iget-boolean v12, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->s:Z

    move-object/from16 p8, v15

    .line 29
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object v15

    move-object/from16 v17, v4

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aid/cj;->b:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aid/ci;->a(I)I

    move-result v4

    if-nez v4, :cond_6

    sget v4, Lcom/google/android/libraries/navigation/internal/aid/ci;->a:I

    .line 30
    :cond_6
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/cn/bx;->b(I)Z

    move-result v4

    if-nez v4, :cond_7

    .line 31
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move v4, v14

    :goto_4
    move-object/from16 v5, p8

    goto :goto_6

    .line 32
    :cond_7
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 p6, v4

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aid/cj;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_b

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aid/cj;->d:Lcom/google/android/libraries/navigation/internal/aid/cg;

    if-nez v4, :cond_8

    .line 33
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/cg;->e:Lcom/google/android/libraries/navigation/internal/aid/cg;

    .line 34
    :cond_8
    invoke-static {v4, v12, v14}, Lcom/google/android/libraries/navigation/internal/cn/bx;->a(Lcom/google/android/libraries/navigation/internal/aid/cg;ZZ)Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-virtual {v15, v10, v4, v14}, Lcom/google/android/libraries/navigation/internal/cn/bw;->f(Landroid/content/res/Resources;Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v4

    new-instance v12, Lcom/google/android/libraries/navigation/internal/cn/q;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/cn/q;-><init>()V

    iput-object v4, v12, Lcom/google/android/libraries/navigation/internal/cn/q;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aid/cj;->d:Lcom/google/android/libraries/navigation/internal/aid/cg;

    if-nez v4, :cond_9

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/cg;->e:Lcom/google/android/libraries/navigation/internal/aid/cg;

    :cond_9
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/cg;->c:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aid/cf;->b(I)Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/cf;

    .line 36
    :cond_a
    invoke-virtual {v12, v4}, Lcom/google/android/libraries/navigation/internal/cn/bl;->b(Lcom/google/android/libraries/navigation/internal/aid/cf;)V

    .line 37
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/cn/bl;->c()Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object v4

    .line 38
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    goto :goto_5

    :cond_b
    move-object/from16 v4, p6

    :goto_5
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/cn/bx;->a:Lcom/google/android/libraries/navigation/internal/cn/bn;

    .line 39
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/cj;->c:Ljava/lang/String;

    .line 40
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 p9, v2

    move-object/from16 p10, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v10

    move/from16 p11, v12

    move/from16 p13, v14

    move/from16 p12, v15

    .line 41
    invoke-interface/range {p6 .. p13}, Lcom/google/android/libraries/navigation/internal/cn/bn;->a(Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    move/from16 v4, p13

    goto :goto_4

    .line 42
    :goto_6
    invoke-virtual {v13, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    add-int/lit8 v2, p3, 0x1

    move/from16 v10, p4

    move-object/from16 v12, p14

    move v14, v4

    move-object v15, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    goto/16 :goto_3

    :cond_c
    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move v4, v14

    .line 43
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v12

    .line 44
    :goto_7
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    sget-object v10, Lcom/google/android/libraries/navigation/internal/cn/bj;->c:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-ne v8, v10, :cond_e

    if-nez p5, :cond_d

    goto :goto_8

    :cond_d
    move v14, v4

    move/from16 p10, v5

    move-object/from16 v2, v17

    move-object v4, v0

    goto/16 :goto_c

    :cond_e
    :goto_8
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-boolean v10, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->s:Z

    sget v13, Lcom/google/android/libraries/navigation/internal/aid/ay;->b:I

    new-instance v14, Lcom/google/android/libraries/navigation/internal/cn/bh;

    invoke-direct {v14, v10}, Lcom/google/android/libraries/navigation/internal/cn/bh;-><init>(Z)V

    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    move/from16 p10, v5

    iget-object v5, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 46
    invoke-static {v13, v14, v5}, Lcom/google/android/libraries/navigation/internal/cn/bi;->f(ILjava/util/function/Function;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    new-instance v13, Lcom/google/android/libraries/navigation/internal/cn/c;

    invoke-direct {v13, v0, v7, v1}, Lcom/google/android/libraries/navigation/internal/cn/c;-><init>(Lcom/google/android/libraries/navigation/internal/cn/l;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cn/i;)V

    .line 47
    invoke-static {v5, v13}, Lcom/google/android/libraries/navigation/internal/acd/hw;->f(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/util/List;

    move-result-object v5

    .line 48
    invoke-interface {v8, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget v5, Lcom/google/android/libraries/navigation/internal/aid/ay;->c:I

    new-instance v13, Lcom/google/android/libraries/navigation/internal/cn/bg;

    invoke-direct {v13, v10}, Lcom/google/android/libraries/navigation/internal/cn/bg;-><init>(Z)V

    iget-object v14, v15, Lcom/google/android/libraries/navigation/internal/bf/bf;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 49
    invoke-static {v5, v13, v14}, Lcom/google/android/libraries/navigation/internal/cn/bi;->f(ILjava/util/function/Function;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    new-instance v13, Lcom/google/android/libraries/navigation/internal/cn/d;

    invoke-direct {v13, v0, v7, v1}, Lcom/google/android/libraries/navigation/internal/cn/d;-><init>(Lcom/google/android/libraries/navigation/internal/cn/l;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cn/i;)V

    .line 50
    invoke-static {v5, v13}, Lcom/google/android/libraries/navigation/internal/acd/hw;->f(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/util/List;

    move-result-object v5

    .line 51
    invoke-interface {v8, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    iget-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->j:Z

    if-eqz v5, :cond_10

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/cn/l;->a:Lcom/google/android/libraries/navigation/internal/cn/k;

    .line 52
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object v5

    if-eqz v10, :cond_f

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/cn/bw;->e:Lcom/google/android/libraries/navigation/internal/cn/br;

    goto :goto_9

    .line 82
    :cond_f
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/cn/bw;->f:Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 53
    :goto_9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/cn/br;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v5

    new-instance v13, Lcom/google/android/libraries/navigation/internal/cn/q;

    invoke-direct {v13}, Lcom/google/android/libraries/navigation/internal/cn/q;-><init>()V

    iput-object v5, v13, Lcom/google/android/libraries/navigation/internal/cn/q;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/cf;->b:Lcom/google/android/libraries/navigation/internal/aid/cf;

    .line 54
    invoke-virtual {v13, v5}, Lcom/google/android/libraries/navigation/internal/cn/bl;->b(Lcom/google/android/libraries/navigation/internal/aid/cf;)V

    .line 55
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/cn/bl;->c()Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object v5

    .line 56
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/cn/l;->e:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 57
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/bu;

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/ake/bu;->d:Z

    if-nez v5, :cond_14

    .line 58
    invoke-virtual {v0, v6, v9, v11}, Lcom/google/android/libraries/navigation/internal/cn/l;->a(Lcom/google/android/libraries/navigation/internal/cn/bi;ZLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    .line 59
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v11, :cond_14

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 60
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aid/cj;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/aid/cj;->b:I

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aid/ci;->a(I)I

    move-result v15

    if-nez v15, :cond_11

    sget v15, Lcom/google/android/libraries/navigation/internal/aid/ci;->a:I

    :cond_11
    sget v0, Lcom/google/android/libraries/navigation/internal/aid/ci;->b:I

    if-ne v15, v0, :cond_13

    iget v0, v14, Lcom/google/android/libraries/navigation/internal/aid/cj;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    .line 61
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/aid/cj;->d:Lcom/google/android/libraries/navigation/internal/aid/cg;

    if-nez v14, :cond_12

    .line 62
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aid/cg;->e:Lcom/google/android/libraries/navigation/internal/aid/cg;

    .line 63
    :cond_12
    invoke-static {v14, v10, v4}, Lcom/google/android/libraries/navigation/internal/cn/bx;->a(Lcom/google/android/libraries/navigation/internal/aid/cg;ZZ)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aid/cf;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p2, p0

    move-object/from16 p3, v0

    move/from16 p8, v4

    move-object/from16 p4, v14

    move-object/from16 p7, v15

    move/from16 p9, v18

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    .line 64
    invoke-virtual/range {p2 .. p9}, Lcom/google/android/libraries/navigation/internal/cn/l;->b(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/aid/cf;ZZ)Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object v0

    move-object/from16 v4, p2

    move/from16 v14, p8

    .line 65
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    move v14, v4

    move-object/from16 v4, p0

    :goto_b
    add-int/lit8 v13, v13, 0x1

    move-object v0, v4

    move v4, v14

    goto :goto_a

    :cond_14
    move v14, v4

    move-object v4, v0

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/cn/l;->f:Lcom/google/android/libraries/navigation/internal/he/a;

    .line 66
    invoke-static {v1, v7, v2, v0}, Lcom/google/android/libraries/navigation/internal/cn/l;->j(Lcom/google/android/libraries/navigation/internal/cn/i;Landroid/content/Context;ZLcom/google/android/libraries/navigation/internal/he/a;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/cn/l;->b:Lcom/google/android/libraries/navigation/internal/cn/bn;

    .line 67
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    .line 68
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 69
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object/from16 p5, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-object/from16 p6, v8

    move/from16 p7, v10

    move/from16 p8, v11

    move/from16 p9, v14

    move-object/from16 p4, v16

    .line 70
    invoke-interface/range {p2 .. p9}, Lcom/google/android/libraries/navigation/internal/cn/bn;->a(Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    move-object/from16 v2, v17

    .line 71
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    .line 72
    :goto_c
    invoke-virtual {v2, v12}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/cn/l;->d:Lcom/google/android/libraries/navigation/internal/az/b;

    if-eqz v9, :cond_15

    .line 73
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/az/b;->c()V

    :cond_15
    if-eqz v14, :cond_16

    goto :goto_d

    .line 74
    :cond_16
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 75
    invoke-virtual {v6, v5, v0}, Lcom/google/android/libraries/navigation/internal/cn/bi;->c(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/az/b;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/cn/l;->b:Lcom/google/android/libraries/navigation/internal/cn/bn;

    .line 76
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    .line 77
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 78
    sget-object v10, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    .line 80
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p5, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v8

    move-object/from16 p6, v10

    move/from16 p7, v11

    move/from16 p8, v12

    move/from16 p9, v13

    move-object/from16 p4, v16

    .line 81
    invoke-interface/range {p2 .. p9}, Lcom/google/android/libraries/navigation/internal/cn/bn;->a(Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    :cond_17
    :goto_d
    if-nez v9, :cond_1a

    if-eqz v14, :cond_18

    goto :goto_e

    .line 14
    :cond_18
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/cn/o;->p:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-nez v0, :cond_19

    goto :goto_e

    .line 83
    :cond_19
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/cn/bi;->e(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/cn/l;->b:Lcom/google/android/libraries/navigation/internal/cn/bn;

    .line 84
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    .line 85
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 86
    sget-object v7, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 88
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    .line 89
    invoke-interface/range {p1 .. p8}, Lcom/google/android/libraries/navigation/internal/cn/bn;->a(Landroid/content/res/Configuration;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZZZ)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 90
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->a(Ljava/lang/Iterable;)V

    move/from16 v10, p10

    goto :goto_f

    :cond_1a
    :goto_e
    const/4 v10, 0x0

    .line 91
    :goto_f
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 92
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 93
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 94
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/c;

    .line 93
    sget-object v5, Lcom/google/android/libraries/navigation/internal/cn/bw;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v6, 0x2

    .line 95
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1b

    .line 97
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/2addr v5, v6

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 99
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1c

    .line 100
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 104
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-lez v3, :cond_1e

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1d

    .line 106
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 109
    :cond_1e
    invoke-direct {v4, v1, v0, v10}, Lcom/google/android/libraries/navigation/internal/cn/l;->l(Lcom/google/android/libraries/navigation/internal/cn/i;Lcom/google/android/libraries/navigation/internal/ahq/eo;Z)V

    .line 110
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-object v0

    .line 15
    :cond_1f
    :goto_10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-object v0
.end method
