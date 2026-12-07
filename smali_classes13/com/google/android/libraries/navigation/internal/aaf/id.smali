.class public Lcom/google/android/libraries/navigation/internal/aaf/id;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaf/ic;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final b:Lcom/google/android/libraries/navigation/internal/aaf/hl;

.field private c:Ljava/lang/Boolean;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->c:Ljava/lang/Boolean;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/hl;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/hl;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->b:Lcom/google/android/libraries/navigation/internal/aaf/hl;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "TripProgressBarViewModelImpl.hasArrived"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/id;->d(Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->b:Lcom/google/android/libraries/navigation/internal/aaf/hl;

    .line 2
    const-string v0, "TripProgressBar.trafficData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v1

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/it;->k:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 6
    array-length v3, v0

    const/4 v4, 0x0

    .line 7
    invoke-static {v2, v0, v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/it;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->a:Lcom/google/android/libraries/navigation/internal/aid/it;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    const-string v0, "Could not parse stored traffic data."

    const/16 v1, 0x898

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 8
    :cond_0
    :goto_0
    const-string v0, "TripProgressBar.totalDistance"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->b:I

    const-string v0, "TripProgressBar.currentRemainingDistance"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->c:I

    const-string v0, "TripProgressBar.distanceToNextDest"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->d:I

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "TripProgressBarViewModelImpl.hasArrived"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->b:Lcom/google/android/libraries/navigation/internal/aaf/hl;

    const-string v0, "TripProgressBar.totalDistance"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->b:I

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TripProgressBar.currentRemainingDistance"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->c:I

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TripProgressBar.distanceToNextDest"

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->d:I

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->a:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz p0, :cond_0

    const-string v0, "TripProgressBar.trafficData"

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public c(Lcom/google/android/libraries/navigation/internal/nz/ao;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    return-void
.end method

.method public d(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->c:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_0
    return-void
.end method

.method public e()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public f()Lcom/google/android/libraries/navigation/internal/aaf/hl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->b:Lcom/google/android/libraries/navigation/internal/aaf/hl;

    return-object p0
.end method

.method public g(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/bf/bf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->b:Lcom/google/android/libraries/navigation/internal/aaf/hl;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->a:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->b:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->w()I

    move-result p1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->d:I

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_1
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->b:Lcom/google/android/libraries/navigation/internal/aaf/hl;

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/aaf/hl;->c:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_0
    return-void
.end method

.method public i()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->d:I

    return p0
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->d:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/id;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_0
    return-void
.end method
