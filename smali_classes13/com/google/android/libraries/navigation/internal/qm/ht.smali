.class public Lcom/google/android/libraries/navigation/internal/qm/ht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/bc;
.implements Lcom/google/android/libraries/geo/mapcore/internal/model/aj;
.implements Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;
.implements Lcom/google/android/libraries/navigation/internal/ro/ad;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/ph/s;

.field static final b:Lcom/google/android/libraries/navigation/internal/ph/av;

.field static final c:Lcom/google/android/libraries/navigation/internal/qm/ho;

.field public static final synthetic j:I

.field private static final k:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final d:Lcom/google/android/libraries/navigation/internal/qm/hx;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/google/android/libraries/navigation/internal/qm/hi;

.field public final g:Lcom/google/android/libraries/navigation/internal/qm/hs;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/List;

.field private final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final m:Z

.field private final n:Z

.field private final o:Ljava/util/Map;

.field private final p:Lcom/google/android/libraries/navigation/internal/acd/ay;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.qm.ht"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->k:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/hj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qm/hj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->a:Lcom/google/android/libraries/navigation/internal/ph/s;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ho;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qm/ho;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->c:Lcom/google/android/libraries/navigation/internal/qm/ho;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/rw/h;ZZLcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->o:Ljava/util/Map;

    new-instance v1, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->i:Ljava/util/List;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/ec;->a()Lcom/google/android/libraries/navigation/internal/acd/ec;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->p:Lcom/google/android/libraries/navigation/internal/acd/ay;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hx;

    invoke-direct {v1, p1, p2, p5, p6}, Lcom/google/android/libraries/navigation/internal/qm/hx;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->n:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->m:Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/hi;

    .line 9
    const-string p2, "GMM-CLIENT-INJECTED-STYLE-NAMESPACE"

    const/4 p4, 0x1

    invoke-direct {p1, p0, p2, p4, p3}, Lcom/google/android/libraries/navigation/internal/qm/hi;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Ljava/lang/String;IZ)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 10
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/hs;

    .line 11
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/hs;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ht;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->g:Lcom/google/android/libraries/navigation/internal/qm/hs;

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 12
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static final A(ILcom/google/android/libraries/geo/mapcore/internal/model/aa;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cf;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    invoke-virtual {p1, p0, p2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->f(ILit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/cf;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method private final B(Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "There should be at least one bitmap line definition"

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "There should be less than %d bitmap line definitions"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 5
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ph/f;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ph/f;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 8
    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qm/i;

    .line 9
    invoke-direct {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/qm/i;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    .line 8
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 10
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ph/f;->c()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 11
    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qm/i;

    .line 12
    invoke-direct {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/qm/i;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    .line 11
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 13
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ph/f;->d()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 14
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/i;

    .line 15
    invoke-direct {v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/qm/i;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    .line 14
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/hk;

    .line 17
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->D(Lcom/google/android/libraries/navigation/internal/qm/hk;)V

    goto :goto_2

    .line 18
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v1

    .line 20
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/f;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ph/f;->b()Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    invoke-direct {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/qm/ht;->C(Landroid/graphics/Bitmap;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v3

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ph/f;->c()Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    invoke-direct {p0, v4, v5}, Lcom/google/android/libraries/navigation/internal/qm/ht;->C(Landroid/graphics/Bitmap;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v4

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ph/f;->d()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {p0, v6, v5}, Lcom/google/android/libraries/navigation/internal/qm/ht;->C(Landroid/graphics/Bitmap;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v5

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ph/f;->a()Lcom/google/android/libraries/navigation/internal/ahq/jd;

    move-result-object v2

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qm/f;

    .line 25
    invoke-direct {v6, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/qm/f;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V

    .line 26
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 27
    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 18
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private final C(Landroid/graphics/Bitmap;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->p:Lcom/google/android/libraries/navigation/internal/acd/ay;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/i;

    .line 1
    invoke-direct {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/i;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    .line 2
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ay;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final D(Lcom/google/android/libraries/navigation/internal/qm/hk;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/hk;->b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/hk;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->m:Z

    if-nez v2, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    .line 3
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/i;

    .line 4
    invoke-direct {v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/i;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/hk;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/i;

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/i;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->p:Lcom/google/android/libraries/navigation/internal/acd/ay;

    .line 7
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/ay;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    .line 8
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/ay;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 9
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/qm/hx;->e(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/renderer/h;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object p0

    goto :goto_1

    .line 13
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/hk;->b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    move-result-object v3

    .line 11
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/qm/hx;->d(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;Lcom/google/android/libraries/geo/mapcore/renderer/h;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object p0

    .line 12
    :goto_1
    invoke-interface {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/ay;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final E(Lcom/google/android/libraries/navigation/internal/ph/ba;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->o:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/ba;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static u(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;)J
    .locals 1
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/bl;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/ints/IntSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p0

    :cond_0
    iget-object p3, p3, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cf;

    .line 2
    invoke-virtual {p3, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;->a(JLit/unimi/dsi/fastutil/ints/IntSet;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 2

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->b(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final aQ(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->B(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    const/4 v3, 0x0

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 6
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/j;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/j;->b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 8
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 9
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/j;->c()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 10
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 11
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/j;->d()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 12
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 13
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/j;->a()Lcom/google/android/libraries/navigation/internal/ahq/jd;

    move-result-object v4

    const/4 v8, 0x0

    .line 14
    invoke-static {v4, v8, v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v4

    .line 15
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_3
    sget-object p2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    new-instance p2, Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    .line 17
    invoke-direct {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;-><init>()V

    iput-object v2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->v:I

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/qm/hi;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;ILcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/qm/dv;

    move-result-object p0

    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->i(Z)V

    return-object p0
.end method

.method public final b(J)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->g:Lcom/google/android/libraries/navigation/internal/qm/hs;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/hs;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hi;->k(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;-><init>()V

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    invoke-direct {v2, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/hi;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;ILcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/qm/dv;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hi;->l(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final f(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->B(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    const/4 v3, 0x0

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 6
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/j;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/j;->a()Lcom/google/android/libraries/navigation/internal/ahq/jd;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v5

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/j;->b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v6

    if-eqz v6, :cond_0

    iput-object v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 9
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 10
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/j;->c()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v6

    if-eqz v6, :cond_1

    iput-object v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 11
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 12
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/j;->d()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v4

    if-eqz v4, :cond_2

    iput-object v4, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 13
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 14
    :cond_2
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_3
    sget-object p2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    new-instance p2, Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    .line 16
    invoke-direct {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;-><init>()V

    iput-object v2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->v:I

    const/4 p1, 0x1

    iput p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->y:I

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {v2, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p2

    invoke-virtual {p0, v2, v1, p2}, Lcom/google/android/libraries/navigation/internal/qm/hi;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;ILcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/qm/dv;

    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->i(Z)V

    return-object p0
.end method

.method public final g()V
    .locals 9

    .line 1
    const-string v0, "reload textures"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->o:Ljava/util/Map;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 2
    :try_start_1
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/ba;

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/qm/hi;

    if-eqz v3, :cond_0

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/hi;

    const-string v3, "StyleNamespace.onContextChanged"

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/hi;->a:Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 6
    :try_start_3
    invoke-interface {v2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object v4

    .line 7
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/dv;

    instance-of v6, v5, Lcom/google/android/libraries/navigation/internal/qm/bc;

    if-eqz v6, :cond_1

    .line 8
    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/bc;

    const-string v6, "reloadTextures"

    .line 9
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 8
    :try_start_4
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v7, 0x0

    :try_start_5
    iput-boolean v7, v5, Lcom/google/android/libraries/navigation/internal/qm/bc;->f:Z

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qm/bc;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    const/4 v8, 0x1

    .line 10
    invoke-virtual {v7, v5, v8}, Lcom/google/android/libraries/navigation/internal/qm/ht;->s(Lcom/google/android/libraries/navigation/internal/qm/dv;Z)V

    .line 11
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_1

    .line 12
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 11
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v6, :cond_2

    .line 15
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v4

    .line 9
    :try_start_a
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v1

    .line 13
    :cond_3
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v3, :cond_0

    .line 14
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_0

    :catchall_3
    move-exception v1

    .line 13
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v3, :cond_4

    .line 16
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v2

    .line 5
    :try_start_f
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw v1

    .line 17
    :cond_5
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-eqz v0, :cond_6

    .line 19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    return-void

    :catchall_6
    move-exception v1

    .line 17
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception p0

    if-eqz v0, :cond_7

    .line 18
    :try_start_12
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_4

    :catchall_8
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw p0
.end method

.method public final h(IILcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 1
    .param p3    # Lcom/google/android/libraries/navigation/internal/ph/av;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qm/hi;->h(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;IILcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/qm/dv;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/ph/ba;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ph/ba;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->n:Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/hi;

    .line 2
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/hi;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Ljava/lang/String;IZ)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->o:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ph/ba;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->E(Lcom/google/android/libraries/navigation/internal/ph/ba;)V

    const-string p0, "destroyAllStyles"

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    :try_start_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/hi;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qm/hi;->a:Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->g()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->clear()V

    .line 6
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 6
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz p0, :cond_2

    .line 8
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ph/av;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/dv;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/qm/dv;->k(Lcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    .line 4
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/qm/hx;->f(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->p:Lcom/google/android/libraries/navigation/internal/acd/ay;

    .line 5
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acd/ay;->i()Lcom/google/android/libraries/navigation/internal/acd/ay;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/google/android/libraries/navigation/internal/acd/ay;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/ay;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/qm/dv;->d:Lcom/google/android/libraries/navigation/internal/qm/hi;

    const-string v0, "destroyStyle"

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_1
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    if-eqz v1, :cond_4

    .line 9
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qm/dv;->d:Lcom/google/android/libraries/navigation/internal/qm/hi;

    if-ne v1, p0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const-string v3, "[%s] was told to destroy a style from namespace [%s]"

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/hi;->c:Ljava/lang/String;

    .line 10
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->a:Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->d()I

    move-result v1

    int-to-long v1, v1

    .line 12
    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->containsKey(J)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    invoke-interface {p0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->remove(J)Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->g()V

    .line 15
    :cond_3
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_5

    .line 16
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p0

    :catchall_3
    move-exception p0

    .line 7
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :cond_6
    return-void
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/ph/bb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->a:I

    .line 2
    invoke-interface {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/ph/bb;->a(Lcom/google/android/libraries/navigation/internal/ahs/bo;I)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->i:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ph/bb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Landroid/graphics/Bitmap;I)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/i;

    .line 2
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/i;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    .line 1
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->D(Lcom/google/android/libraries/navigation/internal/qm/hk;)V

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/ht;->C(Landroid/graphics/Bitmap;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/hi;->g(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;I)Lcom/google/android/libraries/navigation/internal/qm/dv;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lcom/google/android/libraries/geo/mapcore/renderer/h;I)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    .line 2
    invoke-virtual {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->d(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;Lcom/google/android/libraries/geo/mapcore/renderer/h;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object p1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/hi;->g(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;I)Lcom/google/android/libraries/navigation/internal/qm/dv;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final q(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/ht;->y()Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/renderer/eo;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->a(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->g(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->a(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object p0

    .line 6
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-object v1

    :catchall_1
    move-exception p0

    .line 2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method final s(Lcom/google/android/libraries/navigation/internal/qm/dv;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->j()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->i(Z)V

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->i(Z)V

    return-void

    :cond_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hm;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->size()I

    move-result v2

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/qm/hm;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/dv;I)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v2

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    if-eqz p2, :cond_2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    .line 7
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/qm/hx;->b(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V

    :cond_2
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    .line 8
    invoke-virtual {v5, v4, v1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->c(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/navigation/internal/qm/hv;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->k(Lcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    .line 10
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/qm/hx;->f(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Z

    goto :goto_1

    .line 11
    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final t(I)Lcom/google/android/libraries/geo/mapcore/internal/model/bm;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->o:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/ht;->c:Lcom/google/android/libraries/navigation/internal/qm/ho;

    .line 5
    monitor-exit p0

    return-object p1

    .line 2
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/ba;

    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    monitor-exit p0

    return-object p1

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/ht;->c:Lcom/google/android/libraries/navigation/internal/qm/ho;

    .line 4
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final v(Lcom/google/android/libraries/geo/mapcore/internal/model/cd;)Lcom/google/android/libraries/navigation/internal/ph/ba;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hn;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hn;-><init>(ILcom/google/android/libraries/geo/mapcore/internal/model/cd;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->o:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/ph/ba;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->E(Lcom/google/android/libraries/navigation/internal/ph/ba;)V

    return-void
.end method

.method public final x()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    return-object p0
.end method

.method final y()Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->b:Lcom/google/android/libraries/navigation/internal/adi/bm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/adi/bm;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->b:Lcom/google/android/libraries/navigation/internal/adi/bm;

    const/4 v2, 0x0

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bm;->cancel(Z)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hx;->i()V

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
