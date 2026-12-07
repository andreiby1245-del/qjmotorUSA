.class public Lcom/google/android/libraries/navigation/internal/qm/hi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qn/h;


# static fields
.field private static final g:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field final a:Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/google/android/libraries/navigation/internal/qm/ht;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qm.hi"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/hi;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->a:Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->e:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->c:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->f:Z

    return-void
.end method

.method private final i(J)Lcom/google/android/libraries/navigation/internal/qm/dv;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "getStyleInternal"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->a:Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->containsKey(J)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    if-nez p1, :cond_1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/qm/hi;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p2

    const/16 v1, 0x3f8

    invoke-interface {p2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "namespaceStyles contains a key mapped to a null style."

    invoke-interface {p2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 6
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, p1

    :goto_0
    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p1

    .line 7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_3

    .line 8
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method


# virtual methods
.method public final a(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->e:Lcom/google/android/libraries/navigation/internal/qm/ht;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->q(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 2

    int-to-long v0, p1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/hi;->e(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 1

    .line 1
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/hi;->d(ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->e:Lcom/google/android/libraries/navigation/internal/qm/ht;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/ht;->x()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->A(ILcom/google/android/libraries/geo/mapcore/internal/model/aa;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0
.end method

.method protected final e(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/hi;->i(J)Lcom/google/android/libraries/navigation/internal/qm/dv;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;ILcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/qm/dv;
    .locals 3

    .line 1
    const-string v0, "createMapStyleAndAddToNamespace-textures"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->f:Z

    .line 2
    invoke-static {p1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p1

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qm/dv;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;ILcom/google/android/libraries/navigation/internal/acd/fv;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->a:Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget p1, v1, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    int-to-long p1, p1

    .line 3
    invoke-interface {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->put(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception p1

    .line 4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_1

    .line 5
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;I)Lcom/google/android/libraries/navigation/internal/qm/dv;
    .locals 2
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/qm/hi;->h(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;IILcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/qm/dv;

    move-result-object p0

    return-object p0
.end method

.method final h(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;IILcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/qm/dv;
    .locals 4
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/ph/av;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->b:Z

    iput p3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->v:I

    new-instance p3, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 4
    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iput-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a:Z

    iput-object p1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 5
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    iput-boolean v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a:Z

    iput p2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    .line 5
    :goto_0
    instance-of p1, p4, Lcom/google/android/libraries/navigation/internal/qm/dv;

    if-eqz p1, :cond_1

    check-cast p4, Lcom/google/android/libraries/navigation/internal/qm/dv;

    .line 6
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/qm/dv;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object p1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-boolean v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->b:Z

    :cond_1
    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    .line 8
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/qm/hi;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;ILcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/qm/dv;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->e:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 9
    invoke-virtual {p0, p1, v3}, Lcom/google/android/libraries/navigation/internal/qm/ht;->s(Lcom/google/android/libraries/navigation/internal/qm/dv;Z)V

    return-object p1
.end method

.method public final j(J)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/hi;->i(J)Lcom/google/android/libraries/navigation/internal/qm/dv;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    :cond_0
    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;
    .locals 4

    .line 1
    const-string v0, "createStyle"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/bc;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->e:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-direct {v1, v2, p0, p1, v3}, Lcom/google/android/libraries/navigation/internal/qm/bc;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/navigation/internal/ahq/gy;I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v2, v1, p1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->s(Lcom/google/android/libraries/navigation/internal/qm/dv;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->a:Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/dv;->d()I

    move-result p1

    int-to-long v2, p1

    invoke-interface {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->put(JLjava/lang/Object;)Ljava/lang/Object;

    .line 5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception p1

    .line 5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_1

    .line 6
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final l(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v5, v1, [Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v6, v1, [B

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/am;

    .line 6
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    .line 7
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    .line 17
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0

    :cond_0
    if-nez v2, :cond_1

    .line 18
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0

    .line 8
    :cond_1
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    .line 9
    invoke-direct {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;-><init>()V

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    invoke-direct {v7, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v7, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {v2, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    .line 8
    aput-object v2, v5, v1

    invoke-virtual {v3}, Ljava/lang/Integer;->byteValue()B

    move-result v2

    .line 10
    aput-byte v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p1, "createMapStyleAndAddToNamespace-zooms"

    .line 11
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/dv;

    .line 12
    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->f:Z

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;-><init>(J[Lcom/google/android/libraries/geo/mapcore/internal/model/am;[BLandroid/util/SparseIntArray;Z)V

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/qm/dv;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->a:Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v1, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    int-to-long v2, v0

    .line 13
    invoke-interface {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;->put(JLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    .line 16
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_4

    .line 15
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    return p0
.end method
