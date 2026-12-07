.class public final Lcom/google/android/libraries/navigation/internal/aaf/ah;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/Navigator;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/libraries/navigation/internal/xi/d;

.field public final d:Lcom/google/android/libraries/navigation/internal/aaf/he;

.field public e:Landroid/os/Messenger;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;

.field public final h:Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;

.field public final i:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

.field public j:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

.field public k:I

.field public final l:Landroid/content/ServiceConnection;

.field private m:Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/Navigator;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/xi/d;Lcom/google/android/libraries/navigation/internal/aaf/he;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ag;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/ag;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ah;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->h:Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ae;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/ae;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ah;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->i:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ad;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/ad;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ah;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->l:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->a:Lcom/google/android/libraries/navigation/Navigator;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->c:Lcom/google/android/libraries/navigation/internal/xi/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->d:Lcom/google/android/libraries/navigation/internal/aaf/he;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->f:Z

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->e:Landroid/os/Messenger;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->f:Z

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->k:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->j:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->c:Lcom/google/android/libraries/navigation/internal/xi/d;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 1
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->l:Lcom/google/android/libraries/navigation/internal/xi/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->a:Lcom/google/android/libraries/navigation/Navigator;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->h:Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/Navigator;->removeReroutingListener(Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->i:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/Navigator;->removeRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->g:Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;

    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setNavState(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    invoke-virtual {v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ah;->c(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->e:Landroid/os/Messenger;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->f:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->m:Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;->createInstance()Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->m:Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x1c20

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    .line 3
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/zz/a;->a()Lcom/google/android/libraries/navigation/internal/zz/a;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getNavState()I

    move-result v3

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/zz/a;->c:Lcom/google/android/libraries/navigation/internal/zz/c;

    .line 5
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/zz/c;->a(I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "ni_0"

    .line 6
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getCurrentStep()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getCurrentStep()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->b(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "ni_1"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getRemainingSteps()[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v2

    .line 8
    array-length v2, v2

    new-array v2, v2, [Landroid/os/Bundle;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getRemainingSteps()[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v4

    .line 9
    array-length v4, v4

    if-ge v3, v4, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getRemainingSteps()[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v4

    .line 10
    aget-object v4, v4, v3

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zz/d;->b(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Landroid/os/Bundle;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v3, "ni_2"

    .line 11
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getRouteChanged()Z

    move-result v2

    const-string v3, "ni_3"

    .line 12
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getTimeToCurrentStepSeconds()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ni_4"

    .line 13
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToCurrentStepMeters()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ni_5"

    .line 14
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getTimeToNextDestinationSeconds()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ni_8"

    .line 15
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToNextDestinationMeters()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ni_9"

    .line 16
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getTimeToFinalDestinationSeconds()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ni_6"

    .line 17
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToFinalDestinationMeters()Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "ni_7"

    .line 18
    invoke-static {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->e:Landroid/os/Messenger;

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Could not send nav info to the service."

    const/16 p1, 0x892

    .line 21
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_4
    :goto_1
    return-void
.end method
