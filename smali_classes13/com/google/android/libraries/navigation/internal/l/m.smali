.class final Lcom/google/android/libraries/navigation/internal/l/m;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/l/o;

.field private final b:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/l/o;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/l/m;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    .line 2
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/l/m;->b:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ot/v;ZZ)Lcom/google/android/libraries/navigation/internal/l/h;
    .locals 0

    const/4 p2, 0x0

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/m;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->k:Lcom/google/android/libraries/navigation/internal/l/m;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/l/m;->b(Lcom/google/android/libraries/navigation/internal/ot/v;)Lcom/google/android/libraries/navigation/internal/pg/e;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/pq/r;->a:Lcom/google/android/libraries/navigation/internal/pq/r;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pq/s;->c(Lcom/google/android/libraries/navigation/internal/pq/r;)Lcom/google/android/libraries/navigation/internal/pq/s;

    .line 6
    throw p2
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ot/v;)Lcom/google/android/libraries/navigation/internal/pg/e;
    .locals 16

    move-object/from16 v0, p0

    .line 10
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/l/m;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/l/o;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->l()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v0, v3

    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->m()I

    move-result v0

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sc/f;->e(I)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 13
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pg/l;->l()Lcom/google/android/libraries/navigation/internal/pg/j;

    move-result-object v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pg/j;->g(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    const/16 v3, 0x64

    .line 15
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pg/j;->f(I)V

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pg/j;->h()V

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pg/j;->i()V

    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pg/j;->e(Z)V

    const/4 v3, 0x1

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pg/j;->d(Z)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/pg/k;->a:Lcom/google/android/libraries/navigation/internal/pg/k;

    .line 20
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pg/j;->b(Lcom/google/android/libraries/navigation/internal/pg/k;)V

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pg/j;->c()V

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pg/j;->a()Lcom/google/android/libraries/navigation/internal/pg/l;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/l/o;->j:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 23
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 24
    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/pg/f;->a(Lcom/google/android/libraries/navigation/internal/pg/l;Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/pg/e;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pg/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/pg/a;-><init>()V

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->l()I

    move-result v2

    int-to-double v2, v2

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    iget-wide v4, v4, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->n(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-float v2, v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/pg/h;->e(F)Lcom/google/android/libraries/navigation/internal/pg/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pg/h;->c()Lcom/google/android/libraries/navigation/internal/pg/i;

    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/e;->d(Lcom/google/android/libraries/navigation/internal/pg/i;)V

    .line 29
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pg/e;->a()V

    return-object v0

    .line 1
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/l/m;->c(Lcom/google/android/libraries/navigation/internal/ot/v;)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/l/o;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pc/y;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    iget-wide v6, v4, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    iget-wide v8, v4, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pj/l;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v13

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pj/h;

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v10, 0x64

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    .line 4
    invoke-virtual/range {v5 .. v15}, Lcom/google/android/libraries/navigation/internal/pj/h;->d(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZI)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/l/o;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/pc/y;-><init>(Lcom/google/android/libraries/navigation/internal/ph/j;Lcom/google/android/libraries/navigation/internal/ph/a;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pg/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pg/a;-><init>()V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->l()I

    move-result v1

    int-to-double v1, v1

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    iget-wide v4, v4, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->n(D)D

    move-result-wide v4

    mul-double/2addr v1, v4

    double-to-float v1, v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/h;->e(F)Lcom/google/android/libraries/navigation/internal/pg/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/h;->c()Lcom/google/android/libraries/navigation/internal/pg/i;

    move-result-object v0

    .line 8
    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/pg/e;->d(Lcom/google/android/libraries/navigation/internal/pg/i;)V

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pg/e;->a()V

    :cond_3
    :goto_1
    return-object v3
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ot/v;)Lcom/google/android/libraries/navigation/internal/pj/l;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->l()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/m;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/pc/t;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/pj/q;

    .line 4
    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/pc/t;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/pj/q;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->m()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/pc/t;->a(I)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ot/ab;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/m;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/l/o;->l:Lcom/google/android/libraries/navigation/internal/os/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/m;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/os/m;->a(Lcom/google/android/libraries/navigation/internal/ot/ab;I)I

    move-result p1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_0

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/l/o;->a:Landroid/content/res/Resources;

    .line 3
    invoke-static {p2, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    :cond_0
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
