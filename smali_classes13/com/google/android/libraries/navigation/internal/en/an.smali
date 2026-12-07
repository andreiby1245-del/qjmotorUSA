.class public final Lcom/google/android/libraries/navigation/internal/en/an;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pj/h;

.field public final b:Lcom/google/android/libraries/navigation/internal/pk/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/dd/e;

.field public final d:Lcom/google/android/libraries/navigation/internal/pg/f;

.field public final e:Lcom/google/android/libraries/navigation/internal/en/u;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final f:Lcom/google/android/libraries/navigation/internal/en/u;

.field public final g:Z

.field private final h:Landroid/content/res/Resources;

.field private final i:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final j:Ljava/util/Map;

.field private final k:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

.field private final l:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/pg/f;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p7, Ljava/util/HashMap;

    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/en/an;->j:Ljava/util/Map;

    .line 2
    new-instance p7, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-direct {p7}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>()V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/en/an;->k:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    new-instance p7, Ljava/util/EnumMap;

    const-class v0, Lcom/google/android/libraries/navigation/internal/en/q;

    .line 3
    invoke-direct {p7, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/en/an;->l:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/an;->h:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/an;->a:Lcom/google/android/libraries/navigation/internal/pj/h;

    new-instance p7, Lcom/google/android/libraries/navigation/internal/en/u;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/pj/h;->d:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/u;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/pc/u;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    .line 4
    invoke-direct {p7, v0, p1}, Lcom/google/android/libraries/navigation/internal/en/u;-><init>(Lcom/google/android/libraries/navigation/internal/pc/w;Landroid/content/res/Resources;)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/en/an;->e:Lcom/google/android/libraries/navigation/internal/en/u;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/en/u;

    sget-object p7, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 6
    invoke-direct {p2, p7, p1}, Lcom/google/android/libraries/navigation/internal/en/u;-><init>(Lcom/google/android/libraries/navigation/internal/pc/w;Landroid/content/res/Resources;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/an;->f:Lcom/google/android/libraries/navigation/internal/en/u;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/en/an;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/en/an;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/en/an;->i:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/en/an;->d:Lcom/google/android/libraries/navigation/internal/pg/f;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/an;->g:Z

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/en/u;Ljava/lang/String;III)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/en/u;->b(II)Ljava/lang/Object;

    move-result-object p3

    .line 2
    invoke-virtual {p1, p5, p4}, Lcom/google/android/libraries/navigation/internal/en/u;->a(II)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object p4

    iget-object p5, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_0

    .line 4
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p5, p4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p5, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v0, p5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/en/e;->a(I)I

    move-result v0

    iput v0, p5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/c;->e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p3

    iget-object p5, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_1

    .line 9
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p5, p3, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p5, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v0, p5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object p2, p5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    iget-object p2, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_2

    .line 12
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p2, p4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/c;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object p2, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_4

    .line 21
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p2, p4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 25
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/4 p2, 0x3

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    .line 27
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 28
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 29
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahx/z;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_6

    .line 31
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ahx/ab;->d()V

    .line 28
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 33
    invoke-virtual {p4, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pc/c;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->d:Lcom/google/android/libraries/navigation/internal/pg/f;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final o(IZLcom/google/android/libraries/navigation/internal/en/am;ZLcom/google/android/libraries/navigation/internal/pg/k;IILcom/google/android/libraries/navigation/internal/pg/i;)Lcom/google/android/libraries/navigation/internal/acb/bm;
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/an;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/en/z;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v8, p3

    move v5, p4

    move-object v6, p5

    move/from16 v7, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/en/z;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;IZZLcom/google/android/libraries/navigation/internal/pg/k;ILcom/google/android/libraries/navigation/internal/en/am;Lcom/google/android/libraries/navigation/internal/pg/i;)V

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/y;

    const/4 v6, 0x3

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/en/y;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;IZLcom/google/android/libraries/navigation/internal/en/am;ZIILcom/google/android/libraries/navigation/internal/pg/i;)V

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(I)Lcom/google/android/libraries/navigation/internal/en/ak;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->k:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/en/ak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/an;->h:Landroid/content/res/Resources;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/k;

    invoke-direct {v2, v1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/k;-><init>(Landroid/content/res/Resources;I)V

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->b()Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    move-result-object v1

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/an;->n()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 2
    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/g;->a:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/en/ab;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/en/ab;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/h;)V

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/en/ak;

    invoke-direct {v3, v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/en/ak;-><init>(ILcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    goto :goto_0

    .line 2
    :cond_1
    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/g;->a:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/en/aa;

    invoke-direct {v3, p0, v2}, Lcom/google/android/libraries/navigation/internal/en/aa;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;Lcom/google/android/libraries/geo/mapcore/renderer/h;)V

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/en/ak;

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/en/ak;-><init>(ILcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 6
    :goto_0
    invoke-virtual {v0, p1, v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/en/q;)Lcom/google/android/libraries/navigation/internal/ep/c;
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ep/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/an;->h:Landroid/content/res/Resources;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/en/t;->u:Lcom/google/android/libraries/navigation/internal/en/t;

    .line 5
    sget v3, Lcom/google/android/libraries/navigation/internal/eq/d;->e:I

    goto :goto_0

    .line 3
    :cond_1
    throw v1

    .line 6
    :cond_2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/en/t;->u:Lcom/google/android/libraries/navigation/internal/en/t;

    .line 7
    sget v3, Lcom/google/android/libraries/navigation/internal/eq/d;->c:I

    goto :goto_0

    .line 8
    :cond_3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/en/t;->u:Lcom/google/android/libraries/navigation/internal/en/t;

    .line 9
    sget v3, Lcom/google/android/libraries/navigation/internal/eq/d;->b:I

    goto :goto_0

    .line 10
    :cond_4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/en/t;->u:Lcom/google/android/libraries/navigation/internal/en/t;

    .line 11
    sget v3, Lcom/google/android/libraries/navigation/internal/eq/d;->e:I

    goto :goto_0

    .line 12
    :cond_5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/en/t;->u:Lcom/google/android/libraries/navigation/internal/en/t;

    .line 13
    sget v3, Lcom/google/android/libraries/navigation/internal/eq/d;->c:I

    goto :goto_0

    .line 14
    :cond_6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/en/t;->u:Lcom/google/android/libraries/navigation/internal/en/t;

    .line 15
    sget v3, Lcom/google/android/libraries/navigation/internal/eq/d;->b:I

    .line 16
    :goto_0
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/sv/e;->a(Landroid/content/res/Resources;I)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v3

    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_c

    if-eq v9, v8, :cond_b

    if-eq v9, v7, :cond_a

    if-eq v9, v6, :cond_9

    if-eq v9, v5, :cond_8

    if-ne v9, v4, :cond_7

    .line 23
    sget v4, Lcom/google/android/libraries/navigation/internal/eq/c;->ag:I

    goto :goto_1

    .line 17
    :cond_7
    throw v1

    .line 22
    :cond_8
    sget v4, Lcom/google/android/libraries/navigation/internal/eq/c;->ah:I

    goto :goto_1

    .line 21
    :cond_9
    sget v4, Lcom/google/android/libraries/navigation/internal/eq/c;->af:I

    goto :goto_1

    .line 20
    :cond_a
    sget v4, Lcom/google/android/libraries/navigation/internal/eq/c;->ag:I

    goto :goto_1

    .line 19
    :cond_b
    sget v4, Lcom/google/android/libraries/navigation/internal/eq/c;->ah:I

    goto :goto_1

    .line 18
    :cond_c
    sget v4, Lcom/google/android/libraries/navigation/internal/eq/c;->af:I

    .line 24
    :goto_1
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/sv/e;->b(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ep/c;

    invoke-direct {v4, v3, v2}, Lcom/google/android/libraries/navigation/internal/ep/c;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;Ljava/lang/String;)V

    .line 25
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v4

    .line 3
    :catch_0
    :try_start_2
    const-string p1, "Failed to get serialized glTF model."

    const/16 v0, 0x1e3

    .line 26
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ep/c;Lcom/google/android/libraries/navigation/internal/en/q;Lcom/google/android/libraries/navigation/internal/en/t;)Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 2

    .line 1
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/en/q;->h:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/en/e;->a(I)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 p3, 0x3

    if-eq p2, p3, :cond_2

    const/4 p3, 0x4

    if-eq p2, p3, :cond_1

    const/4 p3, 0x5

    if-ne p2, p3, :cond_0

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/en/t;->u:Lcom/google/android/libraries/navigation/internal/en/t;

    .line 3
    sget p2, Lcom/google/android/libraries/navigation/internal/eq/a;->l:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1
    throw p0

    .line 4
    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/en/t;->u:Lcom/google/android/libraries/navigation/internal/en/t;

    .line 5
    sget p2, Lcom/google/android/libraries/navigation/internal/eq/a;->k:I

    goto :goto_0

    .line 6
    :cond_2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/en/t;->u:Lcom/google/android/libraries/navigation/internal/en/t;

    .line 7
    sget p2, Lcom/google/android/libraries/navigation/internal/eq/a;->j:I

    goto :goto_0

    :cond_3
    check-cast p3, Lcom/google/android/libraries/navigation/internal/en/b;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/en/b;->s:I

    goto :goto_0

    .line 1
    :cond_4
    check-cast p3, Lcom/google/android/libraries/navigation/internal/en/b;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/en/b;->t:I

    goto :goto_0

    :cond_5
    check-cast p3, Lcom/google/android/libraries/navigation/internal/en/b;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/en/b;->r:I

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->h:Landroid/content/res/Resources;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ep/c;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    sget p2, Lcom/google/android/libraries/navigation/internal/ahq/cm;->d:I

    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/sv/e;->c(IILjava/lang/String;I)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sc/c;

    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/sc/c;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    return-object p1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/en/u;IIIIII)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p5

    .line 1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/en/u;->b:Landroid/content/res/Resources;

    move/from16 v4, p7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    move/from16 v5, p8

    .line 2
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-double v9, v7

    int-to-double v11, v5

    int-to-double v7, v8

    int-to-double v5, v6

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v14, 0x1

    .line 8
    invoke-virtual {v3, v13, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v13, Landroid/graphics/Canvas;

    .line 9
    invoke-direct {v13, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v15

    mul-double/2addr v5, v15

    sub-double/2addr v7, v5

    mul-double/2addr v9, v15

    mul-double/2addr v11, v15

    sub-double/2addr v9, v11

    double-to-float v5, v9

    double-to-float v6, v7

    const/4 v7, 0x0

    .line 10
    invoke-virtual {v13, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/en/u;->a:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 11
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/pc/w;->b(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/en/u;->e:Ljava/util/List;

    .line 12
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, p4

    .line 13
    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/en/u;->b(II)Ljava/lang/Object;

    move-result-object v4

    move/from16 v5, p6

    .line 14
    invoke-virtual {v1, v5, v2}, Lcom/google/android/libraries/navigation/internal/en/u;->a(II)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object v2

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/4 v6, 0x6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/en/e;->a(I)I

    move-result v6

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pc/c;->e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    .line 20
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/en/an;->h:Landroid/content/res/Resources;

    move/from16 v5, p3

    .line 21
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    const-string v5, " "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr v6, v14

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr v1, v14

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 30
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/c;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 40
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const/4 v3, 0x3

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    .line 42
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 43
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 44
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahx/z;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 46
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ahx/ab;->d()V

    .line 43
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 48
    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pc/c;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/en/m;I)V
    .locals 2

    .line 1
    const-string v0, "updateImageEntity"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/en/an;->a(I)Lcom/google/android/libraries/navigation/internal/en/ak;

    move-result-object p2

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/an;->n()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/en/ak;->a:I

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/en/ak;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pk/g;

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/en/m;->c:Z

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/en/m;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/pg/e;->f(Lcom/google/android/libraries/navigation/internal/pk/g;)V

    goto :goto_0

    .line 9
    :cond_0
    iget p0, p2, Lcom/google/android/libraries/navigation/internal/en/ak;->a:I

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/en/ak;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 4
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ph/av;

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/en/m;->c:Z

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/en/m;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/e;

    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/pg/e;->e(Lcom/google/android/libraries/navigation/internal/ph/av;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 8
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method public final declared-synchronized g()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "destroyAllStyles"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/an;->k:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    .line 2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v2

    invoke-interface {v2}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/en/ad;->a:Lcom/google/android/libraries/navigation/internal/en/ad;

    .line 3
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/en/ae;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/en/ae;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;)V

    .line 4
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 5
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->clear()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/an;->j:Ljava/util/Map;

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/en/af;->a:Lcom/google/android/libraries/navigation/internal/en/af;

    .line 7
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/en/ag;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/en/ag;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;)V

    .line 8
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 9
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/an;->e:Lcom/google/android/libraries/navigation/internal/en/u;

    .line 10
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 11
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/en/u;->c:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    .line 12
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/en/u;->d:Ljava/util/Map;

    .line 13
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/en/u;->e:Ljava/util/List;

    .line 14
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 15
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->clear()V

    .line 16
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 17
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/en/an;->a:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/pj/h;->d:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 21
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 23
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    .line 22
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->i:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/gj;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agn/gj;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pg/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pg/a;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/h;->d(F)Lcom/google/android/libraries/navigation/internal/pg/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/h;->c()Lcom/google/android/libraries/navigation/internal/pg/i;

    move-result-object v9

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/an;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/w;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/en/w;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;)V

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/en/am;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/en/am;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/aj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/en/aj;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;)V

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/en/am;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/en/am;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    :goto_0
    move-object v4, v2

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/en/e;->a(I)I

    move-result v8

    sget-object v6, Lcom/google/android/libraries/navigation/internal/pg/k;->c:Lcom/google/android/libraries/navigation/internal/pg/k;

    const/4 v7, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    .line 5
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/en/an;->o(IZLcom/google/android/libraries/navigation/internal/en/am;ZLcom/google/android/libraries/navigation/internal/pg/k;IILcom/google/android/libraries/navigation/internal/pg/i;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    .line 6
    new-instance p2, Lcom/google/android/libraries/navigation/internal/en/m;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/en/m;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-object p2
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/en/ak;I)Lcom/google/android/libraries/navigation/internal/acb/bm;
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/an;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/en/ak;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/am;

    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/en/am;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/en/ak;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/am;

    invoke-direct {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/en/am;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    :goto_0
    move-object v5, v0

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/en/e;->a(I)I

    move-result v9

    sget-object v7, Lcom/google/android/libraries/navigation/internal/pg/k;->c:Lcom/google/android/libraries/navigation/internal/pg/k;

    const/4 v8, 0x3

    const/4 v10, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    .line 4
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/en/an;->o(IZLcom/google/android/libraries/navigation/internal/en/am;ZLcom/google/android/libraries/navigation/internal/pg/k;IILcom/google/android/libraries/navigation/internal/pg/i;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    return-object p0
.end method

.method public final l(ILjava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/en/an;->a(I)Lcom/google/android/libraries/navigation/internal/en/ak;

    move-result-object p1

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/en/ak;->a:I

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/en/m;

    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/en/an;->k(Lcom/google/android/libraries/navigation/internal/en/ak;I)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    invoke-direct {v1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/en/m;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-object v1
.end method

.method public final m(IZLcom/google/android/libraries/geo/mapcore/renderer/ae;I)Lcom/google/android/libraries/navigation/internal/en/ao;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/an;->h:Landroid/content/res/Resources;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/en/ao;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/c;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/en/c;-><init>(IZ)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/an;->j:Ljava/util/Map;

    .line 2
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_9

    .line 4
    :try_start_1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    const/16 v6, 0xff

    .line 5
    invoke-static {v6, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 8
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_0

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v7, 0x0

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 13
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/ba;->p:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/at;

    .line 15
    invoke-interface {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->c()I

    move-result p3

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    iput p3, v7, Lcom/google/android/libraries/navigation/internal/ahq/ba;->f:I

    iget-object p3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_2

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p3, v6, Lcom/google/android/libraries/navigation/internal/ahq/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v7, p3, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, p3, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ba;->e:I

    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/ahq/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    iput-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ba;->h:Z

    xor-int/lit8 p1, p2, 0x1

    iget-object p3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_4

    .line 26
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p3, v6, Lcom/google/android/libraries/navigation/internal/ahq/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v7, p3, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, p3, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    iput-boolean p1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ba;->g:Z

    .line 28
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/jd;->l:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jc;

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_5

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v7, p3, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/2addr v7, v8

    iput v7, p3, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v3, p3, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_6

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iget v3, p3, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p3, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    iput v8, p3, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    .line 36
    invoke-virtual {v6, p1}, Lcom/google/android/libraries/navigation/internal/ahq/at;->a(Lcom/google/android/libraries/navigation/internal/ahq/jc;)V

    iget-object p1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_7

    .line 38
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, v5, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->c:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 41
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 42
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 43
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/en/an;->n()Z

    move-result p3

    const/4 v3, 0x0

    if-eqz p3, :cond_8

    new-instance p3, Lcom/google/android/libraries/navigation/internal/en/ai;

    invoke-direct {p3, p1}, Lcom/google/android/libraries/navigation/internal/en/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    .line 44
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    new-instance p3, Lcom/google/android/libraries/navigation/internal/en/am;

    invoke-direct {p3, v3, p1}, Lcom/google/android/libraries/navigation/internal/en/am;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    goto :goto_0

    .line 50
    :cond_8
    new-instance p3, Lcom/google/android/libraries/navigation/internal/en/ah;

    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/en/ah;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    .line 45
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    new-instance p3, Lcom/google/android/libraries/navigation/internal/en/am;

    invoke-direct {p3, p1, v3}, Lcom/google/android/libraries/navigation/internal/en/am;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 46
    :goto_0
    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_4

    .line 3
    :cond_9
    :try_start_2
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lcom/google/android/libraries/navigation/internal/en/am;

    :goto_1
    move-object v5, p3

    .line 47
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/en/e;->a(I)I

    move-result v9

    sget-object v6, Lcom/google/android/libraries/navigation/internal/pg/k;->c:Lcom/google/android/libraries/navigation/internal/pg/k;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pg/a;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/pg/a;-><init>()V

    const/high16 p3, 0x42c80000    # 100.0f

    .line 48
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/pg/h;->d(F)Lcom/google/android/libraries/navigation/internal/pg/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/h;->c()Lcom/google/android/libraries/navigation/internal/pg/i;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/en/an;->i()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance v2, Lcom/google/android/libraries/navigation/internal/en/x;

    move-object v3, p0

    move-object v7, v5

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/en/x;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;Lcom/google/android/libraries/navigation/internal/pg/i;ZLcom/google/android/libraries/navigation/internal/pg/k;Lcom/google/android/libraries/navigation/internal/en/am;)V

    .line 49
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    goto :goto_2

    :cond_a
    move-object v2, p0

    move-object v7, v5

    move v5, p2

    const/4 p0, 0x0

    const/4 v8, 0x3

    const/16 v3, 0x64

    move-object v10, v6

    move v6, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v4

    move v4, p0

    .line 50
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/en/an;->o(IZLcom/google/android/libraries/navigation/internal/en/am;ZLcom/google/android/libraries/navigation/internal/pg/k;IILcom/google/android/libraries/navigation/internal/pg/i;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    .line 49
    :goto_2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/en/ao;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-object v1

    :catchall_1
    move-exception v0

    move-object v2, p0

    :goto_3
    move-object p1, v0

    .line 47
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_3
.end method
