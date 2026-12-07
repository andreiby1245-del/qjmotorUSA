.class public final Lcom/google/android/libraries/navigation/internal/akv/bv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/akv/cj;

.field public final c:Lcom/google/android/libraries/navigation/internal/akv/cx;

.field public final d:Lcom/google/android/libraries/navigation/internal/akv/cb;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Lcom/google/android/libraries/navigation/internal/akv/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lcom/google/android/libraries/navigation/internal/akv/bs;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final i:Lcom/google/android/libraries/navigation/internal/akv/cg;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final j:Ljava/util/IdentityHashMap;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/bu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/bu;->a:Ljava/lang/Integer;

    const-string v1, "defaultPort not set"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/bu;->b:Lcom/google/android/libraries/navigation/internal/akv/cj;

    const-string v1, "proxyDetector not set"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->b:Lcom/google/android/libraries/navigation/internal/akv/cj;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/bu;->c:Lcom/google/android/libraries/navigation/internal/akv/cx;

    const-string v1, "syncContext not set"

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->c:Lcom/google/android/libraries/navigation/internal/akv/cx;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/bu;->d:Lcom/google/android/libraries/navigation/internal/akv/cb;

    const-string v1, "serviceConfigParser not set"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->d:Lcom/google/android/libraries/navigation/internal/akv/cb;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/bu;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/bu;->f:Lcom/google/android/libraries/navigation/internal/akv/g;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->g:Lcom/google/android/libraries/navigation/internal/akv/g;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/bu;->g:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->f:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/bu;->h:Lcom/google/android/libraries/navigation/internal/akv/bs;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->h:Lcom/google/android/libraries/navigation/internal/akv/bs;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/bu;->i:Lcom/google/android/libraries/navigation/internal/akv/cg;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->i:Lcom/google/android/libraries/navigation/internal/akv/cg;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->j:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "defaultPort"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->a:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "proxyDetector"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->b:Lcom/google/android/libraries/navigation/internal/akv/cj;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "syncContext"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->c:Lcom/google/android/libraries/navigation/internal/akv/cx;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "serviceConfigParser"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->d:Lcom/google/android/libraries/navigation/internal/akv/cb;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "customArgs"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->j:Ljava/util/IdentityHashMap;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "scheduledExecutorService"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "channelLogger"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->g:Lcom/google/android/libraries/navigation/internal/akv/g;

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "executor"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->f:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "overrideAuthority"

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "metricRecorder"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->h:Lcom/google/android/libraries/navigation/internal/akv/bs;

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nameResolverRegistry"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/bv;->i:Lcom/google/android/libraries/navigation/internal/akv/cg;

    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
