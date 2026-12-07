.class public final Lcom/google/android/libraries/navigation/internal/ue/al;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ake/nc;

.field public static final b:Lcom/google/android/libraries/navigation/internal/ake/nc;

.field private static final g:Lcom/google/android/libraries/navigation/internal/ake/nc;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/bk/c;

.field public final d:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final e:Z

.field public final f:Lcom/google/android/libraries/navigation/internal/yc/f;

.field private final h:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final j:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final k:Lcom/google/android/libraries/navigation/internal/gq/a;

.field private final l:Lcom/google/android/libraries/navigation/internal/uy/e;

.field private final m:Lcom/google/android/libraries/navigation/internal/ay/q;

.field private final n:Lcom/google/android/libraries/navigation/internal/yg/c;

.field private final o:Landroid/app/Application;

.field private final p:Lcom/google/android/libraries/navigation/internal/ue/ab;

.field private final q:Lcom/google/android/libraries/navigation/internal/yn/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/nc;->c:Lcom/google/android/libraries/navigation/internal/ake/nc;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/nb;

    sget v1, Lcom/google/android/libraries/navigation/internal/aic/bi;->c:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/nb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/nc;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/nc;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ake/nc;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/nc;->a:I

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/nc;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ue/al;->g:Lcom/google/android/libraries/navigation/internal/ake/nc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/nc;->c:Lcom/google/android/libraries/navigation/internal/ake/nc;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/nb;

    sget v1, Lcom/google/android/libraries/navigation/internal/aic/bi;->g:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/nb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/nc;

    if-eqz v1, :cond_4

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/nc;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ake/nc;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/nc;->a:I

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/nc;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ue/al;->a:Lcom/google/android/libraries/navigation/internal/ake/nc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/nc;->c:Lcom/google/android/libraries/navigation/internal/ake/nc;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/nb;

    sget v1, Lcom/google/android/libraries/navigation/internal/aic/bi;->h:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/nb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/nc;

    if-eqz v1, :cond_3

    .line 6
    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/nc;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ake/nc;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/nc;->a:I

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/nc;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ue/al;->b:Lcom/google/android/libraries/navigation/internal/ake/nc;

    return-void

    .line 18
    :cond_3
    throw v3

    .line 12
    :cond_4
    throw v3

    .line 6
    :cond_5
    throw v3
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/uy/e;Lcom/google/android/libraries/navigation/internal/ue/ab;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/bk/c;Lcom/google/android/libraries/navigation/internal/ay/q;Lcom/google/android/libraries/navigation/internal/yn/b;Lcom/google/android/libraries/navigation/internal/yg/c;Lcom/google/android/libraries/navigation/internal/yc/f;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->h:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->j:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->l:Lcom/google/android/libraries/navigation/internal/uy/e;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->p:Lcom/google/android/libraries/navigation/internal/ue/ab;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->k:Lcom/google/android/libraries/navigation/internal/gq/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->c:Lcom/google/android/libraries/navigation/internal/bk/c;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ka/z;->cm:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 p3, 0x0

    invoke-interface {p7, p2, p3}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->e:Z

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->m:Lcom/google/android/libraries/navigation/internal/ay/q;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->q:Lcom/google/android/libraries/navigation/internal/yn/b;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->n:Lcom/google/android/libraries/navigation/internal/yg/c;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->f:Lcom/google/android/libraries/navigation/internal/yc/f;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->o:Landroid/app/Application;

    return-void
.end method

.method static h(Lcom/google/android/libraries/navigation/internal/dv/u;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->z()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    const/high16 v1, 0x42480000    # 50.0f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method private final j(Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/lq/am;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->h:Lcom/google/android/libraries/navigation/internal/lr/d;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/ak;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/dv/ak;-><init>(Lcom/google/android/libraries/navigation/internal/jh/w;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ake/mo;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    .line 2
    :goto_0
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->Q(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v2

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Lcom/google/android/libraries/navigation/internal/bi/a;

    .line 5
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/bi/a;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/va/a;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/agh/b;

    move-result-object v2

    iput-object v2, p2, Lcom/google/android/libraries/navigation/internal/bi/a;->d:Lcom/google/android/libraries/navigation/internal/agh/b;

    if-nez p1, :cond_1

    move-object v2, v1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->D()Lcom/google/android/libraries/navigation/internal/ajg/h;

    move-result-object v2

    .line 6
    :goto_1
    iput-object v2, p2, Lcom/google/android/libraries/navigation/internal/bi/a;->e:Lcom/google/android/libraries/navigation/internal/ajg/h;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ue/al;->g()Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v2

    iput-object v2, p2, Lcom/google/android/libraries/navigation/internal/bi/a;->f:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/h;->d:Lcom/google/android/libraries/navigation/internal/ail/h;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ail/c;

    sget v3, Lcom/google/android/libraries/navigation/internal/ail/e;->e:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ail/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ail/h;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_6

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ail/h;->b:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    sget v3, Lcom/google/android/libraries/navigation/internal/ail/g;->e:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ail/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ail/h;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_5

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ail/h;->c:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ail/h;

    iput-object v2, p2, Lcom/google/android/libraries/navigation/internal/bi/a;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->c:Lcom/google/android/libraries/navigation/internal/bk/c;

    .line 20
    invoke-virtual {v2, p4, p3}, Lcom/google/android/libraries/navigation/internal/bk/c;->a(Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/bk/b;

    move-result-object p3

    iput-object p5, p3, Lcom/google/android/libraries/navigation/internal/bk/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 21
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/bk/b;->a()Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object p3

    iput-object p3, p2, Lcom/google/android/libraries/navigation/internal/bi/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_2
    if-ge p4, p3, :cond_4

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    .line 23
    check-cast p5, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 24
    invoke-virtual {p2, p5}, Lcom/google/android/libraries/navigation/internal/bi/a;->b(Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    .line 25
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bi/a;->a()Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object p2

    .line 26
    invoke-virtual {p0, p2, v1, p6}, Lcom/google/android/libraries/navigation/internal/ue/al;->f(Lcom/google/android/libraries/navigation/internal/bi/b;Lcom/google/android/libraries/navigation/internal/ake/nc;Lcom/google/android/libraries/navigation/internal/ake/mo;)Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    move-object v2, p0

    move-object v6, p1

    .line 27
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ue/al;->i(Lcom/google/android/libraries/navigation/internal/ake/mu;IZLcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 18
    :cond_5
    throw v1

    .line 14
    :cond_6
    throw v1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/aig/ac;Lcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/bi/b;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {v0, p5}, Lcom/google/android/libraries/navigation/internal/bf/ck;->Q(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p5

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bi/a;

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/bi/a;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/va/a;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/agh/b;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/bi/a;->d:Lcom/google/android/libraries/navigation/internal/agh/b;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->D()Lcom/google/android/libraries/navigation/internal/ajg/h;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/bi/a;->e:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iput-object p6, v1, Lcom/google/android/libraries/navigation/internal/bi/a;->f:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/kn;->b:I

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->c:Lcom/google/android/libraries/navigation/internal/bk/c;

    .line 7
    invoke-virtual {p0, p4, p1}, Lcom/google/android/libraries/navigation/internal/bk/c;->a(Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/bk/b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bk/b;->a()Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/bi/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/bi/a;->j:Lcom/google/android/libraries/navigation/internal/aig/ac;

    .line 9
    invoke-virtual {v1, p5}, Lcom/google/android/libraries/navigation/internal/bi/a;->b(Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/h;->d:Lcom/google/android/libraries/navigation/internal/ail/h;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ail/c;

    sget p1, Lcom/google/android/libraries/navigation/internal/ail/e;->e:I

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/ail/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ail/h;

    add-int/lit8 p5, p1, -0x1

    if-eqz p1, :cond_6

    iput p5, p4, Lcom/google/android/libraries/navigation/internal/ail/h;->b:I

    iget p1, p4, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    const/4 p5, 0x1

    or-int/2addr p1, p5

    iput p1, p4, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    sget p1, Lcom/google/android/libraries/navigation/internal/ail/g;->e:I

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/ail/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ail/h;

    add-int/lit8 p6, p1, -0x1

    if-eqz p1, :cond_5

    iput p6, p4, Lcom/google/android/libraries/navigation/internal/ail/h;->c:I

    iget p1, p4, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p4, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ail/h;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/bi/a;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    iput-boolean p7, v1, Lcom/google/android/libraries/navigation/internal/bi/a;->h:Z

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result p1

    if-ge p5, p1, :cond_4

    .line 23
    invoke-virtual {p0, p5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/bi/a;->b(Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ue/aj;

    invoke-direct {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/ue/aj;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bi/a;)V

    .line 24
    invoke-virtual {p3, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bi/a;->a()Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object p0

    return-object p0

    .line 19
    :cond_5
    throw v0

    .line 15
    :cond_6
    throw v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ue/ai;->i()Lcom/google/android/libraries/navigation/internal/ue/ah;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ue/ah;->c(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/ue/ah;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    .line 1
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ue/b;

    iput-object p4, v1, Lcom/google/android/libraries/navigation/internal/ue/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object p5, v1, Lcom/google/android/libraries/navigation/internal/ue/b;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ue/ah;->a()Lcom/google/android/libraries/navigation/internal/ue/ai;

    move-result-object p4

    .line 5
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/navigation/internal/ue/al;->e(Lcom/google/android/libraries/navigation/internal/ue/ai;)Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object v4

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->o:Landroid/app/Application;

    .line 6
    invoke-static {v4, p4}, Lcom/google/android/libraries/navigation/internal/ue/ag;->b(Lcom/google/android/libraries/navigation/internal/ake/mu;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->j:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/fq/a;

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/navigation/internal/fq/a;

    invoke-static {p4, p5}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->l:Lcom/google/android/libraries/navigation/internal/uy/e;

    iget-object p4, v0, Lcom/google/android/libraries/navigation/internal/uy/e;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->k:Lcom/google/android/libraries/navigation/internal/gq/a;

    const/4 p5, 0x0

    .line 8
    invoke-static {p0, p1, p5}, Lcom/google/android/libraries/navigation/internal/fp/s;->a(Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/dv/q;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/agw/b;

    move-result-object v3

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ue/al;->h(Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result v8

    .line 9
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v9

    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget v6, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->e:I

    move-object v2, p3

    .line 10
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/uy/e;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;ILcom/google/android/libraries/navigation/internal/acd/es;ZLjava/time/Instant;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ue/ai;)Lcom/google/android/libraries/navigation/internal/ake/mu;
    .locals 8

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/c;

    .line 1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ue/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->c:Lcom/google/android/libraries/navigation/internal/bk/c;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/bk/c;->a(Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/bk/b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->b:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ue/c;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ue/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ue/c;->g:Ljava/util/EnumMap;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->g:Ljava/util/EnumMap;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bk/b;->a()Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object v4

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ue/c;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ue/c;->c:Ljava/util/Optional;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ue/al;->g()Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v6

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->e:Z

    const/4 v5, 0x0

    move-object v0, p0

    .line 4
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/ue/al;->c(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/aig/ac;Lcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ue/al;->g:Lcom/google/android/libraries/navigation/internal/ake/nc;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ue/c;->h:Lcom/google/android/libraries/navigation/internal/ake/mo;

    .line 5
    invoke-virtual {v0, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ue/al;->f(Lcom/google/android/libraries/navigation/internal/bi/b;Lcom/google/android/libraries/navigation/internal/ake/nc;Lcom/google/android/libraries/navigation/internal/ake/mo;)Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/bi/b;Lcom/google/android/libraries/navigation/internal/ake/nc;Lcom/google/android/libraries/navigation/internal/ake/mo;)Lcom/google/android/libraries/navigation/internal/ake/mu;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/lr;->s:Lcom/google/android/libraries/navigation/internal/ake/lr;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->m:Lcom/google/android/libraries/navigation/internal/ay/q;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 3
    invoke-interface/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ay/q;->a(Lcom/google/android/libraries/navigation/internal/bi/b;Lcom/google/android/libraries/navigation/internal/ake/nc;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mo;Z)Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/aid/bm$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->q:Lcom/google/android/libraries/navigation/internal/yn/b;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/he/a;->f(Lcom/google/android/libraries/navigation/internal/yn/b;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ake/mu;IZLcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move v3, v2

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/ue/al;->h(Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result v3

    .line 1
    :goto_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ue/al;->p:Lcom/google/android/libraries/navigation/internal/ue/ab;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v6, 0x4

    if-ne p2, v6, :cond_3

    :cond_2
    move-object p4, v5

    :cond_3
    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/ue/al;->j(Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object p2

    .line 2
    invoke-direct {p0, p6}, Lcom/google/android/libraries/navigation/internal/ue/al;->j(Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object p0

    .line 3
    invoke-virtual {v4, p4, p2, p0}, Lcom/google/android/libraries/navigation/internal/ue/ab;->a(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/lq/am;Lcom/google/android/libraries/navigation/internal/lq/am;)Lcom/google/android/libraries/navigation/internal/ue/l;

    move-result-object p0

    .line 4
    invoke-interface {p0, p1, v3, p3, v0}, Lcom/google/android/libraries/navigation/internal/ue/l;->a(Lcom/google/android/libraries/navigation/internal/ake/mu;ZZZ)V

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ue/aa;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->e:Lcom/google/android/libraries/navigation/internal/adi/bl;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ue/x;

    .line 6
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/ue/x;-><init>(Lcom/google/android/libraries/navigation/internal/ue/aa;)V

    sget-object p3, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    .line 3
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/aa;->e:Lcom/google/android/libraries/navigation/internal/adi/bl;

    return-object p0
.end method
