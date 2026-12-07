.class public final Lcom/google/android/libraries/navigation/internal/rs/bg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rs/cc;


# static fields
.field private static final k:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/acd/hn;

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/hn;

.field public final f:Lcom/google/android/libraries/navigation/internal/ake/qn;

.field public final g:Ljava/util/Map;

.field final h:Lcom/google/android/libraries/navigation/internal/rs/bc;

.field public final i:Lcom/google/android/libraries/navigation/internal/rs/bf;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final m:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private n:Lcom/google/android/libraries/navigation/internal/pi/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:Z

.field private final q:I

.field private final r:Lcom/google/android/libraries/navigation/internal/gm/m;

.field private final s:Lcom/google/android/libraries/navigation/internal/gm/m;

.field private final t:Lcom/google/android/libraries/navigation/internal/gm/m;

.field private final u:Ljava/lang/Object;

.field private final v:Ljava/lang/Object;

.field private w:I

.field private volatile x:Lcom/google/android/libraries/navigation/internal/ahs/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final y:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final z:Lcom/google/android/libraries/navigation/internal/qk/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rs.bg"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->k:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/gm/m;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ake/qn;Lcom/google/android/libraries/navigation/internal/qk/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/aw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/aw;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/aw;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/aw;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->e:Lcom/google/android/libraries/navigation/internal/acd/hn;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->o:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->p:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->u:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->v:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->w:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/bf;

    .line 4
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/rs/bf;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "GlobalStyleTablesFetcher"

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/bc;

    .line 7
    invoke-direct {v1, p0, p8}, Lcom/google/android/libraries/navigation/internal/rs/bc;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->y:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget p1, p9, Lcom/google/android/libraries/navigation/internal/ake/qn;->c:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->q:I

    new-instance p2, Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 8
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->r:Lcom/google/android/libraries/navigation/internal/gm/m;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/gm/m;

    add-int/2addr p1, p1

    .line 9
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->s:Lcom/google/android/libraries/navigation/internal/gm/m;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->t:Lcom/google/android/libraries/navigation/internal/gm/m;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->f:Lcom/google/android/libraries/navigation/internal/ake/qn;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->z:Lcom/google/android/libraries/navigation/internal/qk/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 10
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private static A(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rs/bk;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rs/bk;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rs/bk;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rs/bk;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " epoch "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rs/bk;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rs/bk;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "commonStyleData epoch "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "unknown type"

    return-object p0
.end method

.method public static t()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    return-object v0
.end method

.method static final v(Lcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final x(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/bc;->a()Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/rt/c;->a(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method private final y(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/internal/model/bl;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/bc;->a()Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/rt/c;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method private final z(ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p4, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->H:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->n:Lcom/google/android/libraries/navigation/internal/pi/p;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/d;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/pi/d;->w:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->n:Lcom/google/android/libraries/navigation/internal/pi/p;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p4, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->f()Lcom/google/android/libraries/navigation/internal/pi/v;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pi/v;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :cond_2
    :goto_1
    if-eqz v0, :cond_5

    .line 5
    invoke-virtual {p0, p5, p1, p4}, Lcom/google/android/libraries/navigation/internal/rs/bg;->b(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/internal/model/au;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "GlobalStyleTables.prefetchNextMissingStyleTable"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/rs/bg;->t()Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/by;

    move v2, p1

    move-object v5, p2

    move-object v3, p4

    move-object v4, p5

    move-object v6, p6

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/rs/by;-><init>(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/c;Ljava/lang/String;)V

    move-object p2, v4

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/rx/m;->b:Lcom/google/android/libraries/navigation/internal/rx/m;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    move-object p6, p1

    check-cast p6, Lcom/google/android/libraries/navigation/internal/rx/l;

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 10
    invoke-static {v3, v6, p1}, Lcom/google/android/libraries/navigation/internal/rs/bg;->v(Lcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 12
    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, p6, Lcom/google/android/libraries/navigation/internal/rx/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/rx/m;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/m;->b()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    move-object p1, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/rs/ag;

    move-object p4, p3

    new-instance p3, Lcom/google/android/libraries/navigation/internal/rs/ba;

    invoke-direct {p3, p1, v1, p4}, Lcom/google/android/libraries/navigation/internal/rs/ba;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    move-object p5, p4

    new-instance p4, Lcom/google/android/libraries/navigation/internal/rs/ai;

    invoke-direct {p4, p1, v1, p5}, Lcom/google/android/libraries/navigation/internal/rs/ai;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    .line 14
    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/navigation/internal/rx/m;

    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/rs/ag;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rs/be;Lcom/google/android/libraries/navigation/internal/rs/bd;Lcom/google/android/libraries/navigation/internal/rx/m;)V

    .line 15
    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lcom/google/android/libraries/navigation/internal/rx/m;

    const/4 p4, 0x0

    move-object p3, p0

    move-object p0, p1

    move-object p2, v0

    move-object p1, v2

    .line 16
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/rs/bg;->l(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/rs/ag;ZLcom/google/android/libraries/navigation/internal/rx/m;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/rs/bg;->h(Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    .line 2
    invoke-virtual {p3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/rs/bg;->h(Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/internal/model/au;)Z
    .locals 5
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/au;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->r:Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rs/bc;->a()Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/i;

    sget v3, Lcom/google/android/libraries/navigation/internal/ei/n;->b:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/j;

    if-eqz v3, :cond_3

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/2addr v3, v1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->c(Lcom/google/android/libraries/navigation/internal/ei/j;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_3
    const/4 v0, 0x0

    .line 8
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to check for style table %s"

    const/16 v1, 0x55f

    .line 15
    invoke-static {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    .line 2
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 16
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rw/f;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/rw/f;->a(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)Z

    const/4 p0, 0x0

    return p0

    :cond_5
    return v1
.end method

.method public final c()Ljava/lang/Iterable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->r:Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/m;->p()Ljava/util/Collection;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/rs/by;[BLcom/google/android/libraries/navigation/internal/rs/bk;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/au;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/rs/au;-><init>(Lcom/google/android/libraries/navigation/internal/rs/by;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->c(Lcom/google/android/libraries/navigation/internal/zq/c;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    const-string v2, "Parse Error "

    :try_start_0
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->c:Lcom/google/android/libraries/navigation/internal/ahs/c;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    .line 2
    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/hn;->j(Ljava/lang/Object;)Z

    move-result v9

    .line 3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    .line 4
    :try_start_2
    new-instance v3, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->u:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->r:Lcom/google/android/libraries/navigation/internal/gm/m;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v5, v3}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->c:Lcom/google/android/libraries/navigation/internal/ahs/c;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->f:Lcom/google/android/libraries/navigation/internal/ake/qn;

    .line 7
    invoke-static {p2, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->i([BLcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/ake/qn;)Lcom/google/android/libraries/geo/mapcore/internal/model/ar;

    move-result-object v4

    .line 8
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/rs/bf;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->s:Lcom/google/android/libraries/navigation/internal/gm/m;

    const-string v6, "network"

    .line 10
    invoke-virtual {v5, v0, v6}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object v0, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 6
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 3
    :try_start_8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v4, 0x50c

    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "IOException processing legend resource"

    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/s;->k:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 13
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    sget v4, Lcom/google/android/libraries/navigation/internal/lt/q;->d:I

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    .line 15
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->u:Ljava/lang/Object;

    monitor-enter v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->r:Lcom/google/android/libraries/navigation/internal/gm/m;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-ne v6, v3, :cond_0

    .line 18
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/gm/m;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 19
    :cond_0
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 20
    :try_start_c
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/bf;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xc

    .line 23
    invoke-static {v0, p2, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-virtual {p0, p1, p3, v11, p2}, Lcom/google/android/libraries/navigation/internal/rs/bg;->h(Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 19
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 16
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    throw p0

    .line 14
    :cond_1
    throw v11

    :cond_2
    move-object v0, v11

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/rs/bc;->a()Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object v5

    if-nez v5, :cond_3

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/bg;->e()V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    monitor-enter p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    .line 31
    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    monitor-exit p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 33
    :try_start_12
    invoke-virtual {p0, p1, p3, v0, v11}, Lcom/google/android/libraries/navigation/internal/rs/bg;->h(Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 32
    :try_start_13
    monitor-exit p2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    throw p0

    .line 36
    :cond_3
    new-instance v3, Lcom/google/android/libraries/navigation/internal/rs/av;

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v10, p3

    invoke-direct/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/rs/av;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rt/c;Lcom/google/android/libraries/navigation/internal/rs/by;[BLcom/google/android/libraries/navigation/internal/ahs/c;ZLcom/google/android/libraries/navigation/internal/rs/bk;)V

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/rs/bg;->y:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 26
    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    if-eqz v9, :cond_4

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    monitor-enter p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 29
    :try_start_16
    invoke-virtual {v4, v6, v10, v0, v11}, Lcom/google/android/libraries/navigation/internal/rs/bg;->h(Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 28
    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    throw p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 36
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return-void

    :catchall_5
    move-exception v0

    move-object p0, v0

    .line 3
    :try_start_19
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    throw p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_6

    .line 34
    :try_start_1b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    goto :goto_2

    :catchall_7
    move-exception v0

    move-object p1, v0

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p0
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->p:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->r:Lcom/google/android/libraries/navigation/internal/gm/m;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->q:I

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/gm/m;->r(I)V

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->t:Lcom/google/android/libraries/navigation/internal/gm/m;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->q:I

    add-int/lit8 p0, p0, 0x1

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/gm/m;->r(I)V

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/rs/bx;[BLcom/google/android/libraries/navigation/internal/rs/bk;)V
    .locals 8

    .line 1
    const-string v0, "GlobalStyleTables.processCommonResource"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    const-string v1, "Parse Error "

    .line 2
    :try_start_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->v:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->t:Lcom/google/android/libraries/navigation/internal/gm/m;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/rs/bx;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v5, v6, v2}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 5
    :try_start_3
    invoke-static {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->a([B)Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    move-result-object v4

    .line 6
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/rs/bf;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/bc;->a()Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rs/aw;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/rs/aw;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rt/c;Lcom/google/android/libraries/navigation/internal/rs/bx;[B)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->y:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 20
    invoke-interface {p2, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/bg;->e()V

    .line 20
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/rs/bx;->d:Ljava/lang/String;

    .line 22
    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 24
    :try_start_6
    invoke-virtual {p0, p1, p3, v4, v3}, Lcom/google/android/libraries/navigation/internal/rs/bg;->j(Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 23
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_1
    move-exception p2

    .line 4
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p2
    :try_end_a
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_0
    move-exception p2

    .line 1
    :try_start_b
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v5, 0x50a

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v5, "InvalidProtocolBufferException processing common resource"

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/rs/bx;->d:Ljava/lang/String;

    .line 9
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->v:Ljava/lang/Object;

    monitor-enter v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->t:Lcom/google/android/libraries/navigation/internal/gm/m;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/rs/bx;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-ne v7, v2, :cond_1

    .line 12
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/gm/m;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 13
    :cond_1
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 14
    :try_start_f
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/rs/bf;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/cc;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0xc

    .line 17
    invoke-static {v2, p2, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p3, v3, p2}, Lcom/google/android/libraries/navigation/internal/rs/bg;->j(Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_1
    if-eqz v0, :cond_2

    .line 26
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    .line 13
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_3
    move-exception p0

    .line 10
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception p0

    if-eqz v0, :cond_3

    .line 25
    :try_start_14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/rs/bk;ILcom/google/android/libraries/navigation/internal/rs/ca;)V
    .locals 10

    .line 1
    const-string v0, "GlobalStyleTables.fetchCommonStyleData"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/bf;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->e:Lcom/google/android/libraries/navigation/internal/acd/hn;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/rs/bk;->b:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/ad;

    invoke-direct {v0, p3, p2}, Lcom/google/android/libraries/navigation/internal/rs/ad;-><init>(Ljava/lang/Object;I)V

    .line 2
    invoke-interface {v1, v6, v0}, Lcom/google/android/libraries/navigation/internal/acd/hn;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rs/bx;

    .line 4
    invoke-direct {v5, p2, v6}, Lcom/google/android/libraries/navigation/internal/rs/bx;-><init>(ILjava/lang/String;)V

    if-eqz v6, :cond_6

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->t:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 5
    invoke-virtual {p3, v6}, Lcom/google/android/libraries/navigation/internal/gm/m;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz p3, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    .line 6
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/rs/bc;->a()Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object p3

    const/4 v0, 0x0

    if-nez p3, :cond_2

    :cond_1
    move-object v1, p0

    move-object p0, v6

    move-object v6, p1

    goto/16 :goto_1

    .line 21
    :cond_2
    :try_start_1
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;

    iget-object p3, p3, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/i;

    sget v2, Lcom/google/android/libraries/navigation/internal/ei/n;->d:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/j;

    if-eqz v2, :cond_5

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/j;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 17
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->c(Lcom/google/android/libraries/navigation/internal/ei/j;)Z

    move-result p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p3, :cond_1

    .line 5
    :goto_0
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/az;

    move-object v2, p0

    move v4, p2

    move-object v7, v3

    move-object v3, v6

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/rs/az;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    .line 22
    invoke-interface {p3, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    move-object v1, p0

    move-object p0, v6

    move-object v6, p1

    .line 12
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object v1, p0

    move-object p0, v6

    move-object v6, p1

    :catch_1
    const-string p1, "Failed to check for style table %s"

    const/16 p2, 0x55e

    .line 18
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    .line 6
    :goto_1
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/rs/bg;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 19
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rw/f;

    invoke-interface {p1, p0, v0, v0}, Lcom/google/android/libraries/navigation/internal/rw/f;->a(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)Z

    goto :goto_2

    :cond_6
    move-object v1, p0

    move-object p0, v6

    move-object v6, p1

    :goto_2
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/rs/bx;->d:Ljava/lang/String;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rs/ag;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/rs/ax;

    invoke-direct {v7, v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/rs/ax;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/rs/ay;

    invoke-direct {v8, v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/rs/ay;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    .line 20
    sget-object v6, Lcom/google/android/libraries/navigation/internal/rx/m;->b:Lcom/google/android/libraries/navigation/internal/rx/m;

    move-object v5, v1

    move-object v9, v6

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/rs/ag;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rs/be;Lcom/google/android/libraries/navigation/internal/rs/bd;Lcom/google/android/libraries/navigation/internal/rx/m;)V

    move-object v6, v9

    const/4 v5, 0x0

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/rs/bg;->l(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/rs/ag;ZLcom/google/android/libraries/navigation/internal/rx/m;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method final h(Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Ljava/lang/String;)V
    .locals 9
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/hn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rs/ad;

    .line 4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rs/ad;->a:Ljava/lang/Object;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/rs/ad;->b:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/rs/cb;->k(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/rs/bf;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-object p3, v5

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->o:Z

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->c:Lcom/google/android/libraries/navigation/internal/ahs/c;

    if-nez p3, :cond_1

    return-void

    :cond_1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/rs/by;->e:I

    .line 6
    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/rs/bg;->k(ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/rs/bk;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/google/android/libraries/navigation/internal/rs/bg;->j(Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/google/android/libraries/navigation/internal/rs/bg;->j(Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;Ljava/lang/String;)V

    return-void
.end method

.method final j(Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;Ljava/lang/String;)V
    .locals 3
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/bl;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->e:Lcom/google/android/libraries/navigation/internal/acd/hn;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/rs/bx;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rs/ad;

    .line 4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rs/ad;->a:Ljava/lang/Object;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/rs/ad;->b:I

    invoke-interface {v2, v1, p3, p4}, Lcom/google/android/libraries/navigation/internal/rs/ca;->l(ILcom/google/android/libraries/geo/mapcore/internal/model/bl;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rs/bf;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/rs/bx;->e:I

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/rs/bk;->f:Lcom/google/android/libraries/navigation/internal/ahs/c;

    .line 6
    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/rs/bg;->k(ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final k(ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/bk;)V
    .locals 9

    .line 1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->p:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    monitor-enter v1

    .line 2
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    monitor-exit v1

    return-void

    .line 4
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/rs/bk;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const-string v6, ""

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/rs/bg;->z(ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    .line 11
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/rs/bg;->z(ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/rs/ag;ZLcom/google/android/libraries/navigation/internal/rx/m;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->w:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->w:I

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    if-nez p4, :cond_0

    .line 18
    monitor-exit v1

    return-void

    :cond_0
    const/4 p4, 0x1

    if-nez v2, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, p4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 2
    :goto_0
    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->e(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rw/h;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rs/aj;

    invoke-direct {v5, p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/rs/aj;-><init>(Lcom/google/android/libraries/navigation/internal/aar/a;ILcom/google/android/libraries/navigation/internal/rs/ag;)V

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v3, p1

    move-object v7, p5

    .line 5
    invoke-interface/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/rw/h;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;ZLcom/google/android/libraries/navigation/internal/rx/m;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p1

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p5, Lcom/google/android/libraries/navigation/internal/lt/s;->f:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 7
    invoke-interface {p4, p5}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 8
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p4

    if-nez p4, :cond_2

    new-instance p2, Lcom/google/android/libraries/navigation/internal/rs/ac;

    .line 10
    invoke-direct {p2, p0, v3}, Lcom/google/android/libraries/navigation/internal/rs/ac;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/rx/k;->o(Lcom/google/android/libraries/navigation/internal/rx/g;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/rs/ak;

    invoke-direct {p3, p0, p1, v3}, Lcom/google/android/libraries/navigation/internal/rs/ak;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rx/k;Ljava/lang/String;)V

    const-wide/16 p4, 0x3c

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-interface {p2, p3, p4, p5, p1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    .line 13
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bf;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    .line 15
    :cond_2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->f(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    .line 16
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/rs/ag;->a(Lcom/google/android/libraries/navigation/internal/rx/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bf;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final m(ILcom/google/android/libraries/navigation/internal/ahs/d;)V
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->x:Lcom/google/android/libraries/navigation/internal/ahs/d;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/bc;->a()Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p2

    const-string v0, "SqliteDiskStyleTableCache.insertEpochResources"

    const-string v1, "ER"

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ei/l;->g:Lcom/google/android/libraries/navigation/internal/ei/l;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/k;

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/i;

    sget v4, Lcom/google/android/libraries/navigation/internal/ei/n;->e:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/j;

    if-eqz v4, :cond_5

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    const/4 v4, 0x2

    .line 12
    invoke-static {v4, p1, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/j;

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/2addr v4, v5

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/l;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ei/l;->b:Lcom/google/android/libraries/navigation/internal/ei/j;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 20
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    sget-wide v5, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->b:J

    add-long/2addr v3, v5

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/l;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    iput-wide v3, p1, Lcom/google/android/libraries/navigation/internal/ei/l;->d:J

    sget p1, Lcom/google/android/libraries/navigation/internal/ei/f;->b:I

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/l;

    .line 27
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ei/f;->a(I)I

    move-result p1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ei/l;->f:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->f(Lcom/google/android/libraries/navigation/internal/ei/l;[B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_7

    .line 32
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    .line 11
    :catch_0
    :try_start_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 p1, 0x561

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 30
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "Failed to insert resource:"

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_7

    .line 32
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    .line 11
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_6

    .line 31
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 3
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :cond_7
    :goto_1
    return-void

    .line 32
    :catch_1
    const-string p0, "Disk cache insertion for epoch resources failed."

    const/16 p1, 0x50e

    .line 33
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final n(I)Lcom/google/android/libraries/navigation/internal/ahs/d;
    .locals 9
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->x:Lcom/google/android/libraries/navigation/internal/ahs/d;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/d;->a:I

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/bc;->a()Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, "SqliteDiskStyleTableCache.getEpochResources"

    const-string v3, "ER"

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 3
    :try_start_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/i;

    const/4 v5, 0x2

    .line 5
    invoke-static {v5, p1, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ei/j;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/2addr v5, v7

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    sget v3, Lcom/google/android/libraries/navigation/internal/ei/n;->e:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/j;

    if-eqz v3, :cond_9

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;

    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 14
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->d(Lcom/google/android/libraries/navigation/internal/ei/j;)Lcom/google/android/libraries/navigation/internal/ei/h;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_5

    if-eqz v2, :cond_4

    .line 16
    :goto_1
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    :try_start_4
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ei/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v4

    .line 18
    array-length v5, v4

    if-lez v5, :cond_6

    .line 19
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/d;->f:Lcom/google/android/libraries/navigation/internal/ahs/d;

    const/4 v8, 0x0

    .line 20
    invoke-static {v7, v4, v8, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 22
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahs/d;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_7

    .line 16
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_0
    :try_start_6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v5, 0x555

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    .line 23
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v5, "Failed to unpack epoch resources %s"

    invoke-interface {v4, v5, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 16
    :cond_6
    :try_start_7
    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 24
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->e(Lcom/google/android/libraries/navigation/internal/ei/j;)V
    :try_end_7
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    .line 23
    :catch_1
    :try_start_8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x556

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "Failed to delete resource %s :"

    invoke-interface {v1, v3, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_1

    .line 12
    :catch_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x557

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "Failed to get epoch resources %s"

    invoke-interface {v1, v3, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    .line 16
    :try_start_9
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->x:Lcom/google/android/libraries/navigation/internal/ahs/d;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :cond_8
    return-object v4

    .line 12
    :cond_9
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_a

    .line 26
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 2
    :try_start_c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    throw p0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 16
    :catch_3
    const-string p0, "Disk cache get epoch resources failed."

    const/16 p1, 0x500

    .line 27
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_b
    return-object v0
.end method

.method public final o(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/m;Lcom/google/android/libraries/navigation/internal/rs/ag;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->j(Ljava/lang/Object;)Z

    move-result v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->e:Lcom/google/android/libraries/navigation/internal/acd/hn;

    monitor-enter v0

    .line 3
    :try_start_1
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->j(Ljava/lang/Object;)Z

    move-result v1

    .line 4
    monitor-exit v0

    if-eqz v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    monitor-enter v1

    .line 5
    :try_start_2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    .line 6
    monitor-exit v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_3

    .line 7
    monitor-exit v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0

    .line 8
    :cond_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    const/4 v2, 0x1

    shl-int v0, v2, v0

    const/16 v3, 0x14

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rs/al;

    invoke-direct {v3, p0, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/rs/al;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rs/ag;Lcom/google/android/libraries/navigation/internal/rx/m;)V

    int-to-long p0, v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-interface {v1, v3, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p0

    .line 10
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    return v2

    :catchall_1
    move-exception p0

    .line 8
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    .line 2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public final p(Ljava/lang/String;Ljava/io/PrintWriter;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    const-string v4, "GlobalStyleTablesFetcher"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    .line 2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "  "

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x7

    add-int/2addr v8, v5

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Stats: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v4, "Tables currently in memory:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->u:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->r:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/gm/m;->s()Lcom/google/android/libraries/navigation/internal/gm/k;

    move-result-object v6

    .line 5
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/gm/k;->hasNext()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v9, " ["

    const-string v10, " source: "

    const-string v11, "]"

    if-eqz v8, :cond_2

    .line 6
    :try_start_1
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/gm/k;->a()Lcom/google/android/libraries/navigation/internal/gm/l;

    move-result-object v8

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/gm/l;->a:Ljava/lang/Object;

    .line 7
    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->s:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 8
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/navigation/internal/gm/m;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 9
    invoke-static {v12, v3}, Lcom/google/android/libraries/navigation/internal/rs/bg;->A(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/gm/l;->b:Ljava/lang/Object;

    .line 10
    check-cast v8, Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, ""

    goto :goto_1

    .line 12
    :cond_0
    const-string v8, "(future pending)"

    :goto_1
    if-nez v13, :cond_1

    .line 10
    const-string v13, "unknown"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, 0x2

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int v15, v15, v16

    add-int/lit8 v15, v15, 0x2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    add-int v15, v15, v16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v16

    add-int v15, v15, v16

    add-int/lit8 v15, v15, 0x9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    add-int v15, v15, v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move-object/from16 v5, v16

    goto/16 :goto_0

    :cond_2
    move-object/from16 v16, v5

    .line 13
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/gm/m;->f()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v6, "  None"

    if-eqz v5, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x6

    new-instance v8, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 15
    :cond_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v4, "Common style data currently in memory:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->v:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->t:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/gm/m;->s()Lcom/google/android/libraries/navigation/internal/gm/k;

    move-result-object v8

    .line 18
    :goto_2
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/gm/k;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 19
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/gm/k;->a()Lcom/google/android/libraries/navigation/internal/gm/l;

    move-result-object v12

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/gm/l;->a:Ljava/lang/Object;

    .line 20
    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->s:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 21
    invoke-virtual {v14, v13}, Lcom/google/android/libraries/navigation/internal/gm/m;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 22
    invoke-static {v13, v3}, Lcom/google/android/libraries/navigation/internal/rs/bg;->A(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/gm/l;->b:Ljava/lang/Object;

    .line 23
    check-cast v12, Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, ""

    goto :goto_3

    .line 25
    :cond_4
    const-string v12, "(future pending)"

    :goto_3
    if-nez v14, :cond_5

    .line 23
    const-string v14, "unknown"

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v16, v16, 0x2

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    add-int v16, v16, v17

    add-int/lit8 v16, v16, 0x2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    add-int v16, v16, v17

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v17

    add-int v16, v16, v17

    add-int/lit8 v16, v16, 0x9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v17

    add-int v16, v16, v17

    move-object/from16 v17, v4

    add-int/lit8 v4, v16, 0x1

    move-object/from16 p1, v8

    new-instance v8, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move-object/from16 v8, p1

    move-object/from16 v4, v17

    goto/16 :goto_2

    :cond_6
    move-object/from16 v17, v4

    .line 26
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/gm/m;->f()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    new-instance v8, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 28
    :cond_7
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "Data currently pending fetch:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 32
    invoke-static {v8, v3}, Lcom/google/android/libraries/navigation/internal/rs/bg;->A(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    .line 33
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x2

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] tried "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " times"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_4

    .line 35
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    .line 28
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 15
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/pi/p;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->n:Lcom/google/android/libraries/navigation/internal/pi/p;

    return-void
.end method

.method public final r(ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/bk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/rs/bg;->k(ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->t:Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->v:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v2, :cond_1

    .line 24
    monitor-exit v1

    return-object v2

    .line 3
    :cond_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    .line 4
    invoke-virtual {v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/bc;->a()Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    .line 7
    invoke-interface {v1, p1, v3}, Lcom/google/android/libraries/navigation/internal/rt/c;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    :try_start_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/rs/bf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->s:Lcom/google/android/libraries/navigation/internal/gm/m;

    const-string v4, "disk"

    .line 9
    invoke-virtual {v3, p1, v4}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 15
    :catch_0
    const-string v1, "OOM caught while getting style table. Recovering."

    const/16 v3, 0x4ff

    .line 10
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->t:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/gm/m;->a()V

    .line 12
    invoke-virtual {v3, p1, v2}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/bg;->y(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 13
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catch_1
    move-object v1, v0

    .line 5
    :catch_2
    const-string v3, "IOException reading style table from disk cache"

    const/16 v4, 0x4fe

    .line 15
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 9
    :try_start_5
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 16
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rw/f;

    invoke-interface {v3, p1}, Lcom/google/android/libraries/navigation/internal/rw/f;->c(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    .line 14
    :catch_3
    const-string v3, "IOException parsing offline paint resource"

    const/16 v4, 0x4fd

    .line 17
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 16
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->v:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->t:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 18
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 19
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    new-instance p1, Ljava/io/IOException;

    const-string v1, "isCommonStyleDataAvailable returned true but data is unavailable"

    .line 20
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bf;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v0

    :catchall_1
    move-exception p0

    .line 19
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    .line 22
    :cond_5
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bf;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v2

    :catchall_2
    move-exception p0

    .line 5
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0
.end method

.method public final u(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/internal/model/au;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->r:Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/at;

    invoke-direct {v0, p3}, Lcom/google/android/libraries/navigation/internal/rs/at;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->c(Lcom/google/android/libraries/navigation/internal/zq/c;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->u:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    :try_start_1
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v1, :cond_1

    .line 32
    monitor-exit v0

    goto/16 :goto_3

    .line 4
    :cond_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    .line 5
    invoke-virtual {p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 p2, 0x0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->h:Lcom/google/android/libraries/navigation/internal/rs/bc;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rs/bc;->a()Lcom/google/android/libraries/navigation/internal/rt/c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/rt/c;->a(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_3

    :try_start_3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/rs/bf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->s:Lcom/google/android/libraries/navigation/internal/gm/m;

    const-string v3, "disk"

    .line 10
    invoke-virtual {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    .line 19
    :catch_0
    :try_start_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x505

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "OOM caught while getting style table. Recovering."

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->u:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->r:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gm/m;->a()V

    .line 13
    invoke-virtual {v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 15
    :try_start_6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/bg;->x(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 14
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0

    :catch_1
    move-object v0, p2

    .line 6
    :catch_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x504

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "IOException reading style table from disk cache"

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 17
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->k:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 18
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/ak;

    sget v3, Lcom/google/android/libraries/navigation/internal/lt/q;->b:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_9

    .line 19
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_3
    :goto_1
    if-nez v0, :cond_5

    .line 10
    :try_start_9
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 20
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rw/f;

    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/rw/f;->c(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_2

    .line 15
    :catch_3
    :try_start_a
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x503

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    .line 21
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "IOException parsing style table from offline paint resources"

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 22
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->k:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 23
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/ak;

    sget v3, Lcom/google/android/libraries/navigation/internal/lt/q;->d:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_2

    :cond_4
    throw p2

    :cond_5
    :goto_2
    if-nez v0, :cond_7

    .line 20
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->u:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->r:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 25
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 26
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    new-instance p1, Ljava/io/IOException;

    const-string v0, "isTableAvailable returned true but table is unavailable"

    .line 27
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bf;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz p3, :cond_6

    .line 29
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    return-object p2

    :catchall_1
    move-exception p0

    .line 26
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw p0

    .line 30
    :cond_7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bf;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_3
    if-eqz p3, :cond_8

    .line 29
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_8
    return-object v1

    .line 19
    :cond_9
    :try_start_f
    throw p2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_2
    move-exception p0

    .line 6
    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz p3, :cond_a

    .line 33
    :try_start_12
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    throw p0
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/rs/bk;ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/rs/cb;Ljava/lang/String;)I
    .locals 11

    move-object/from16 v5, p6

    .line 1
    const-string v0, "GlobalStyleTables.fetchStyleTables"

    sget v3, Lcom/google/android/libraries/navigation/internal/acz/ac;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/rs/bg;->t()Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v8

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rx/m;->b:Lcom/google/android/libraries/navigation/internal/rx/m;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rx/l;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 4
    invoke-static {p4, v5, v4}, Lcom/google/android/libraries/navigation/internal/rs/bg;->v(Lcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rx/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/rx/m;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/rx/m;->b()V

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/libraries/navigation/internal/rx/m;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 9
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 10
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 18
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->n:Lcom/google/android/libraries/navigation/internal/pi/p;

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->f()Lcom/google/android/libraries/navigation/internal/pi/v;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/pi/v;->h(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, ""

    .line 14
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 15
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p4, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 16
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/pi/v;->g(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/bk;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 17
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/bk;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 13
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_8

    .line 18
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/rs/bf;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    monitor-enter v4

    :try_start_0
    new-instance v3, Lcom/google/android/libraries/navigation/internal/rs/ad;

    move-object/from16 v6, p5

    invoke-direct {v3, v6, p2}, Lcom/google/android/libraries/navigation/internal/rs/ad;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-interface {v4, v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/hn;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v6, Lcom/google/android/libraries/navigation/internal/rs/by;

    move v1, p2

    move-object v4, p3

    move-object v2, p4

    move-object v3, v0

    move-object v0, v6

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rs/by;-><init>(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/c;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, v3, p2, p4}, Lcom/google/android/libraries/navigation/internal/rs/bg;->b(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/internal/model/au;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object v6, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/as;

    move-object v1, p0

    move-object v7, p1

    move-object v5, p3

    move-object v4, p4

    move-object v2, v3

    move v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/rs/as;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/rx/m;)V

    .line 25
    invoke-interface {v10, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    sget p0, Lcom/google/android/libraries/navigation/internal/acz/ac;->b:I

    return p0

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rs/ag;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rs/bb;

    invoke-direct {v5, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/rs/bb;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/rs/ah;

    invoke-direct {v6, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/rs/ah;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    move-object p2, p0

    move-object p3, v3

    move-object p1, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v9

    .line 24
    invoke-direct/range {p1 .. p6}, Lcom/google/android/libraries/navigation/internal/rs/ag;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rs/be;Lcom/google/android/libraries/navigation/internal/rs/bd;Lcom/google/android/libraries/navigation/internal/rx/m;)V

    const/4 v0, 0x0

    move-object p4, p1

    move/from16 p5, v0

    move-object p2, v2

    move-object p3, v8

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Lcom/google/android/libraries/navigation/internal/rs/bg;->l(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/rs/ag;ZLcom/google/android/libraries/navigation/internal/rx/m;)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->o:Z

    if-eqz p0, :cond_7

    sget p0, Lcom/google/android/libraries/navigation/internal/acz/ac;->c:I

    return p0

    :cond_7
    sget p0, Lcom/google/android/libraries/navigation/internal/acz/ac;->d:I

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 21
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 24
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bf;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v3
.end method
