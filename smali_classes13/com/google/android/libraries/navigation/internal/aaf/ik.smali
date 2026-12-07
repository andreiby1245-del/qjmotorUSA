.class public Lcom/google/android/libraries/navigation/internal/aaf/ik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;
.implements Lcom/google/android/libraries/navigation/Navigator$NavigationSessionListener;
.implements Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;
.implements Lcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;
.implements Lcom/google/android/libraries/navigation/Navigator$TrafficUpdatedListener;
.implements Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;
.implements Lcom/google/android/libraries/navigation/internal/aaf/fy;


# static fields
.field private static final f:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/Set;

.field public final d:Lcom/google/android/libraries/navigation/internal/wo/c;

.field public e:Lcom/google/android/libraries/navigation/Waypoint;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcom/google/android/libraries/navigation/internal/adi/am;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.aaf.ik"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/wo/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/am;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/am;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->h:Lcom/google/android/libraries/navigation/internal/adi/am;

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->c:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->g:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->d:Lcom/google/android/libraries/navigation/internal/wo/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/hm;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/hm;->c(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->d:Lcom/google/android/libraries/navigation/internal/wo/c;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/wo/c;->b(Z)V

    return-void
.end method

.method public final onArrival(Lcom/google/android/libraries/navigation/ArrivalEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/hm;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/hm;->b(Lcom/google/android/libraries/navigation/ArrivalEvent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onNewNavigationSession()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ik;->b(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->e:Lcom/google/android/libraries/navigation/Waypoint;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->c:Ljava/util/Set;

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/hm;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/hm;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onRemainingTimeOrDistanceChanged()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ij;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/ij;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ik;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->h:Lcom/google/android/libraries/navigation/internal/adi/am;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/am;->a(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/ie;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/ie;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ik;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->g:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onReroutingRequestedByOffRoute()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/hm;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/hm;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onRouteChanged()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ii;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/ii;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ik;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->h:Lcom/google/android/libraries/navigation/internal/adi/am;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/am;->a(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/if;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/if;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ik;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->g:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onTrafficUpdated()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/hm;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/hm;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method
