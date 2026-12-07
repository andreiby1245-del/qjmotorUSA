.class public Lcom/google/android/libraries/navigation/internal/rs/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/k;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field static final b:Lcom/google/android/libraries/navigation/internal/ahs/an;


# instance fields
.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public final d:Lcom/google/android/libraries/navigation/internal/rt/g;

.field public final e:Lcom/google/android/libraries/navigation/internal/rm/b;

.field public final f:Lcom/google/android/libraries/navigation/internal/rs/ci;

.field public final g:Lcom/google/android/libraries/navigation/internal/rs/m;

.field public final h:Lcom/google/android/libraries/navigation/internal/rs/bo;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final k:Lcom/google/android/libraries/navigation/internal/ow/ap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rs.k"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->O:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/k;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/rt/g;Lcom/google/android/libraries/navigation/internal/rs/bo;Lcom/google/android/libraries/navigation/internal/rm/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/rs/ci;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/m;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/rs/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->g:Lcom/google/android/libraries/navigation/internal/rs/m;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/rs/k;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->k:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->d:Lcom/google/android/libraries/navigation/internal/rt/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->h:Lcom/google/android/libraries/navigation/internal/rs/bo;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->e:Lcom/google/android/libraries/navigation/internal/rm/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->i:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->f:Lcom/google/android/libraries/navigation/internal/rs/ci;

    return-void
.end method

.method private final l(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZLcom/google/android/libraries/navigation/internal/rt/i;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/rs/a;-><init>(Lcom/google/android/libraries/navigation/internal/rs/k;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZLcom/google/android/libraries/navigation/internal/rt/i;)V

    const-string p1, "ApiTileStore.addTileRequest"

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/rs/k;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final aJ(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Z)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/rs/k;->l(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZLcom/google/android/libraries/navigation/internal/rt/i;)V

    return-void
.end method

.method public final aK()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/i;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/rs/i;-><init>(Lcom/google/android/libraries/navigation/internal/rs/k;)V

    const-string v1, "ApiTileStore.clearCache"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/rs/k;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/s;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    .line 1
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->k:Lcom/google/android/libraries/navigation/internal/ow/ap;

    const-string v3, ""

    .line 4
    invoke-static {p0, v1, p1, v3, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    return-object v0
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/navigation/internal/rt/i;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/g;

    invoke-direct {v0, p2, p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/rs/g;-><init>(Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/ahp/l;)V
    .locals 0

    const/4 p3, 0x1

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/rs/k;->l(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZLcom/google/android/libraries/navigation/internal/rt/i;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/j;

    invoke-direct {v0, p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/rs/j;-><init>(Lcom/google/android/libraries/navigation/internal/rs/k;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->d:Lcom/google/android/libraries/navigation/internal/rt/g;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rt/g;->aI()V

    return-void
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/rs/k;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/geo/mapcore/internal/model/co;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ra/o;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->g:Lcom/google/android/libraries/navigation/internal/rs/m;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/m;->b(Lcom/google/android/libraries/navigation/internal/ra/o;)V

    return-void
.end method
