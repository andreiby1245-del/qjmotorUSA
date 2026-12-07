.class public final Lcom/google/android/libraries/navigation/internal/en/ap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/en/o;


# static fields
.field private static final x:Lcom/google/android/libraries/navigation/internal/ow/x;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/libraries/navigation/internal/en/n;

.field private final e:Lcom/google/android/libraries/navigation/internal/en/h;

.field private final f:Lcom/google/android/libraries/navigation/internal/gn/e;

.field private final g:Landroid/content/res/Resources;

.field private final h:Lcom/google/android/libraries/navigation/internal/ake/en;

.field private final i:Ljava/util/Set;

.field private j:Lcom/google/android/libraries/navigation/internal/ep/b;

.field private final k:Lcom/google/android/libraries/navigation/internal/en/m;

.field private final l:Lcom/google/android/libraries/navigation/internal/en/m;

.field private m:Z

.field private final n:Lcom/google/android/libraries/navigation/internal/en/m;

.field private final o:Lcom/google/android/libraries/navigation/internal/en/ao;

.field private final p:Lcom/google/android/libraries/navigation/internal/en/ao;

.field private final q:Lcom/google/android/libraries/navigation/internal/en/m;

.field private final r:Lcom/google/android/libraries/navigation/internal/en/i;

.field private final s:Lcom/google/android/libraries/navigation/internal/en/m;

.field private t:F

.field private u:Z

.field private volatile v:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/en/ap;->x:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/en;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/en/n;ZILcom/google/android/libraries/navigation/internal/gn/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ep/b;ZLjava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->m:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->u:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->v:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->d:Lcom/google/android/libraries/navigation/internal/en/n;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->f:Lcom/google/android/libraries/navigation/internal/gn/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->g:Landroid/content/res/Resources;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->j:Lcom/google/android/libraries/navigation/internal/ep/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->h:Lcom/google/android/libraries/navigation/internal/ake/en;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->c:Ljava/util/concurrent/Executor;

    iget-object p1, p10, Lcom/google/android/libraries/navigation/internal/ep/b;->B:Lcom/google/android/libraries/navigation/internal/ep/d;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/en/ap;->h(Lcom/google/android/libraries/navigation/internal/ep/d;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->w:Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/en/h;

    .line 2
    iget-object p2, p10, Lcom/google/android/libraries/navigation/internal/ep/b;->G:Lcom/google/android/libraries/navigation/internal/ep/a;

    new-instance p8, Lcom/google/android/libraries/navigation/internal/en/g;

    .line 3
    invoke-direct {p8, p5, p6, p7, p2}, Lcom/google/android/libraries/navigation/internal/en/g;-><init>(Lcom/google/android/libraries/navigation/internal/en/n;ZILcom/google/android/libraries/navigation/internal/ep/a;)V

    invoke-direct {p1, p3, p5, p9, p8}, Lcom/google/android/libraries/navigation/internal/en/h;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/en/n;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/en/g;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->e:Lcom/google/android/libraries/navigation/internal/en/h;

    const/16 p2, 0xd

    .line 4
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/mn;->d(I)Ljava/util/HashSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->i:Ljava/util/Set;

    iget-object p3, p5, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    .line 5
    iget p6, p10, Lcom/google/android/libraries/navigation/internal/ep/b;->I:I

    sget-object p7, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->p:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    const/4 p8, 0x7

    invoke-virtual {p3, p6, v0, p7, p8}, Lcom/google/android/libraries/navigation/internal/en/an;->m(IZLcom/google/android/libraries/geo/mapcore/renderer/ae;I)Lcom/google/android/libraries/navigation/internal/en/ao;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->o:Lcom/google/android/libraries/navigation/internal/en/ao;

    iget-object p6, p5, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    .line 6
    iget p8, p10, Lcom/google/android/libraries/navigation/internal/ep/b;->J:I

    const/16 p9, 0x8

    invoke-virtual {p6, p8, v1, p7, p9}, Lcom/google/android/libraries/navigation/internal/en/an;->m(IZLcom/google/android/libraries/geo/mapcore/renderer/ae;I)Lcom/google/android/libraries/navigation/internal/en/ao;

    move-result-object p6

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->p:Lcom/google/android/libraries/navigation/internal/en/ao;

    iget-object p7, p5, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    const-string p8, "MyLocation dot picker"

    const/16 p9, 0x11

    .line 7
    invoke-virtual {p7, p8, p9}, Lcom/google/android/libraries/navigation/internal/en/an;->j(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;

    move-result-object p7

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->l:Lcom/google/android/libraries/navigation/internal/en/m;

    iget-object p8, p5, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    .line 8
    iget p9, p10, Lcom/google/android/libraries/navigation/internal/ep/b;->H:I

    const-string p12, "Throbbing effect under the blue dot"

    const/16 v1, 0xa

    invoke-virtual {p8, p9, p12, v1}, Lcom/google/android/libraries/navigation/internal/en/an;->l(ILjava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;

    move-result-object p8

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->n:Lcom/google/android/libraries/navigation/internal/en/m;

    iget-object p9, p5, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    .line 9
    iget p12, p10, Lcom/google/android/libraries/navigation/internal/ep/b;->C:I

    iget-object v1, p10, Lcom/google/android/libraries/navigation/internal/ep/b;->D:Ljava/lang/String;

    const/16 v2, 0xb

    .line 10
    invoke-virtual {p9, p12, v1, v2}, Lcom/google/android/libraries/navigation/internal/en/an;->l(ILjava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;

    move-result-object p9

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->k:Lcom/google/android/libraries/navigation/internal/en/m;

    iget-object p12, p5, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    .line 11
    iget v1, p10, Lcom/google/android/libraries/navigation/internal/ep/b;->E:I

    iget-object p10, p10, Lcom/google/android/libraries/navigation/internal/ep/b;->F:Ljava/lang/String;

    const/16 v2, 0xe

    .line 12
    invoke-virtual {p12, v1, p10, v2}, Lcom/google/android/libraries/navigation/internal/en/an;->l(ILjava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;

    move-result-object p10

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->s:Lcom/google/android/libraries/navigation/internal/en/m;

    iget p12, p9, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    int-to-float p12, p12

    .line 13
    sget v1, Lcom/google/android/libraries/navigation/internal/eq/b;->a:I

    .line 14
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, p12

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->t:F

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->m:Z

    .line 15
    invoke-interface {p2, p6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-interface {p2, p8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-interface {p2, p9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/en/h;->d:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 19
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/en/h;->f:Lcom/google/android/libraries/navigation/internal/en/m;

    if-eqz p1, :cond_0

    .line 20
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    invoke-interface {p2, p10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-interface {p2, p7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/ap;->i()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    const/16 p1, 0xc

    const-string p4, "Pulsating Dot"

    if-eqz p11, :cond_1

    iget-object p5, p5, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    .line 25
    sget p6, Lcom/google/android/libraries/navigation/internal/eq/c;->B:I

    invoke-virtual {p5, p6, p4, p1}, Lcom/google/android/libraries/navigation/internal/en/an;->l(ILjava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;

    move-result-object p1

    goto :goto_0

    .line 26
    :cond_1
    iget-object p5, p5, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    .line 24
    sget p6, Lcom/google/android/libraries/navigation/internal/eq/c;->A:I

    invoke-virtual {p5, p6, p4, p1}, Lcom/google/android/libraries/navigation/internal/en/an;->l(ILjava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;

    move-result-object p1

    .line 25
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->q:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 26
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_2
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->q:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 26
    :goto_1
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->r:Lcom/google/android/libraries/navigation/internal/en/i;

    return-void
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/ep/d;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ep/d;->l:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->h:Lcom/google/android/libraries/navigation/internal/ake/en;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/en;->e:Lcom/google/android/libraries/navigation/internal/ake/ej;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/ej;->c:Lcom/google/android/libraries/navigation/internal/ake/ej;

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ej;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final j(ZLcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->m:Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->t:F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->k:Lcom/google/android/libraries/navigation/internal/en/m;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->l:Lcom/google/android/libraries/navigation/internal/en/m;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qg/af;->a:Lcom/google/android/libraries/navigation/internal/qg/af;

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/en/m;->e(Lcom/google/android/libraries/navigation/internal/qg/v;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->l:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/en/m;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method private final k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->v:Z

    return p0
.end method

.method private final l(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;FFFLcom/google/android/libraries/navigation/internal/ow/x;FFF)V
    .locals 13

    move-object/from16 v7, p3

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v1, p9

    neg-float v1, v1

    .line 1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v10, Lcom/google/android/libraries/navigation/internal/en/ap;->x:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v11, 0x0

    if-ne p1, v10, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->s:Lcom/google/android/libraries/navigation/internal/en/m;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/en/ap;->m(Lcom/google/android/libraries/navigation/internal/en/f;)V

    iput-boolean v11, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->u:Z

    move v2, v11

    move v12, v2

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->s:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/ap;->k()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/en/m;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->v:Z

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/en/ap;->j(ZLcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->v:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->u:Z

    move v12, v1

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->f:Lcom/google/android/libraries/navigation/internal/gn/e;

    .line 5
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/gn/e;->g(Z)V

    if-ne v7, v10, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->k:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/en/ap;->m(Lcom/google/android/libraries/navigation/internal/en/f;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->n:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/en/ap;->m(Lcom/google/android/libraries/navigation/internal/en/f;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->q:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/en/ap;->m(Lcom/google/android/libraries/navigation/internal/en/f;)V

    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/en/ap;->m(Lcom/google/android/libraries/navigation/internal/en/f;)V

    goto :goto_2

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->k:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/ap;->k()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, v7

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/en/m;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object v7, v1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->v:Z

    .line 12
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/en/ap;->j(ZLcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->v:Z

    or-int/2addr v12, v1

    const/4 v1, 0x0

    cmpl-float v1, p6, v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->n:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 13
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/en/ap;->m(Lcom/google/android/libraries/navigation/internal/en/f;)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->n:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 14
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/ap;->k()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v3, 0x0

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/en/m;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 16
    :goto_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/ap;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->q:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 17
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 18
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ep/b;->e:Lcom/google/android/libraries/navigation/internal/ep/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ep/b;->D:Ljava/lang/String;

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/en/m;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/ap;->k()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    mul-float v2, p4, p10

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p3

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/en/m;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    goto :goto_2

    .line 21
    :cond_3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/en/ap;->m(Lcom/google/android/libraries/navigation/internal/en/f;)V

    :cond_4
    :goto_2
    if-nez v12, :cond_5

    .line 9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->l:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 22
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/en/ap;->m(Lcom/google/android/libraries/navigation/internal/en/f;)V

    :cond_5
    if-ne v8, v10, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->o:Lcom/google/android/libraries/navigation/internal/en/ao;

    .line 23
    invoke-virtual {v1, v11}, Lcom/google/android/libraries/navigation/internal/en/ao;->a(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->p:Lcom/google/android/libraries/navigation/internal/en/ao;

    .line 24
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/en/ao;->a(Z)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->o:Lcom/google/android/libraries/navigation/internal/en/ao;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->v:Z

    .line 25
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/en/ao;->a(Z)V

    .line 26
    invoke-virtual {v1, v8, v9}, Lcom/google/android/libraries/navigation/internal/en/ao;->d(Lcom/google/android/libraries/navigation/internal/ow/x;F)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->p:Lcom/google/android/libraries/navigation/internal/en/ao;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->v:Z

    .line 27
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/en/ao;->a(Z)V

    .line 28
    invoke-virtual {v1, v8, v9}, Lcom/google/android/libraries/navigation/internal/en/ao;->d(Lcom/google/android/libraries/navigation/internal/ow/x;F)V

    return-void
.end method

.method private static m(Lcom/google/android/libraries/navigation/internal/en/f;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/en/f;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ep/g;Lcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 12

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v9

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ep/g;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->t:F

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->k:Lcom/google/android/libraries/navigation/internal/en/m;

    iget v3, v11, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    int-to-float v3, v3

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/en/at;->a(FF)F

    move-result v3

    mul-float/2addr v2, v3

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    int-to-double v3, v3

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ep/g;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    .line 2
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v5

    mul-double/2addr v3, v5

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->w:Z

    const v6, 0x3dcccccd    # 0.1f

    if-eqz v5, :cond_1

    cmpg-float v1, v1, v6

    if-gez v1, :cond_0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/en/ap;->x:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v9, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v3

    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/en/ap;->l(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;FFFLcom/google/android/libraries/navigation/internal/ow/x;FFF)V

    goto :goto_0

    .line 16
    :cond_0
    iget v10, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/en/ap;->x:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    mul-float v5, v2, v10

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    const/4 v8, 0x0

    iget v9, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    move v4, v2

    const/4 v2, 0x0

    move-object v7, v1

    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/en/ap;->l(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;FFFLcom/google/android/libraries/navigation/internal/ow/x;FFF)V

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->e:Lcom/google/android/libraries/navigation/internal/en/h;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/en/h;->a()V

    return-void

    :cond_1
    cmpg-float v1, v1, v6

    if-gez v1, :cond_2

    .line 14
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/en/ap;->x:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v3

    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/en/ap;->l(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;FFFLcom/google/android/libraries/navigation/internal/ow/x;FFF)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->e:Lcom/google/android/libraries/navigation/internal/en/h;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/en/h;->a()V

    return-void

    :cond_2
    double-to-float v8, v3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/en/ap;->x:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ep/g;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    .line 5
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v10, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    move v4, v2

    const/4 v2, 0x0

    move v5, v4

    move-object v0, p0

    .line 6
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/en/ap;->l(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;FFFLcom/google/android/libraries/navigation/internal/ow/x;FFF)V

    move v2, v4

    iget v1, v11, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->e:Lcom/google/android/libraries/navigation/internal/en/h;

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/en/h;->d:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 7
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    goto :goto_3

    .line 13
    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/en/h;->c:Lcom/google/android/libraries/navigation/internal/en/g;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/en/g;->a()I

    move-result v1

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/en/h;->e:I

    if-eq v4, v1, :cond_4

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/en/h;->e:I

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/en/h;->b:Lcom/google/android/libraries/navigation/internal/en/n;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/en/h;->d:Lcom/google/android/libraries/navigation/internal/en/m;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    .line 9
    invoke-virtual {v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/en/an;->f(Lcom/google/android/libraries/navigation/internal/en/m;I)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/en/h;->d:Lcom/google/android/libraries/navigation/internal/en/m;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/en/m;->e:Ljava/lang/String;

    const-string v6, "Direction cone around the blue dot"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/en/m;->e:Ljava/lang/String;

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/en/h;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ds/b;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ds/b;-><init>()V

    .line 10
    invoke-interface {v1, v5}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_6
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    int-to-float v5, v5

    mul-float/2addr v5, v2

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    neg-float v6, v6

    .line 11
    invoke-virtual {v0, v4, v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/en/h;->b(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/ow/x;FF)V

    .line 7
    :goto_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/en/h;->f:Lcom/google/android/libraries/navigation/internal/en/m;

    if-eqz v1, :cond_8

    iget-boolean v4, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->j:Z

    if-nez v4, :cond_7

    .line 12
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    return-void

    :cond_7
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    int-to-float v4, v4

    mul-float/2addr v2, v4

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->i:F

    neg-float v4, v4

    .line 13
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/en/h;->b(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/ow/x;FF)V

    :cond_8
    return-void

    .line 11
    :cond_9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/en/ap;->x:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-object v7, v1

    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/en/ap;->l(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;FFFLcom/google/android/libraries/navigation/internal/ow/x;FFF)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->e:Lcom/google/android/libraries/navigation/internal/en/h;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/en/h;->a()V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->v:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->e:Lcom/google/android/libraries/navigation/internal/en/h;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/h;->g:Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->i:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/en/f;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/f;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->i:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/en/f;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/en/f;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ep/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->d:Lcom/google/android/libraries/navigation/internal/en/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/en/n;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->k:Lcom/google/android/libraries/navigation/internal/en/m;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ep/b;->C:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/en/an;->f(Lcom/google/android/libraries/navigation/internal/en/m;I)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->s:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ep/b;->E:I

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/en/an;->f(Lcom/google/android/libraries/navigation/internal/en/m;I)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->n:Lcom/google/android/libraries/navigation/internal/en/m;

    .line 3
    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ep/b;->H:I

    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/en/an;->f(Lcom/google/android/libraries/navigation/internal/en/m;I)V

    .line 4
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ep/b;->D:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/en/m;->e:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ep/b;->F:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/en/m;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->e:Lcom/google/android/libraries/navigation/internal/en/h;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/en/h;->c:Lcom/google/android/libraries/navigation/internal/en/g;

    .line 6
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ep/b;->G:Lcom/google/android/libraries/navigation/internal/ep/a;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/en/g;->b:Lcom/google/android/libraries/navigation/internal/ep/a;

    .line 7
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ep/b;->B:Lcom/google/android/libraries/navigation/internal/ep/d;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/en/ap;->h(Lcom/google/android/libraries/navigation/internal/ep/d;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->w:Z

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->j:Lcom/google/android/libraries/navigation/internal/ep/b;

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()Lcom/google/android/libraries/navigation/internal/ep/d;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->j:Lcom/google/android/libraries/navigation/internal/ep/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ep/b;->B:Lcom/google/android/libraries/navigation/internal/ep/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ap;->e:Lcom/google/android/libraries/navigation/internal/en/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/h;->c:Lcom/google/android/libraries/navigation/internal/en/g;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/en/g;->d:I

    return-void
.end method
