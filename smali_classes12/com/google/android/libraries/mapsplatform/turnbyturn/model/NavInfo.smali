.class public Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

.field private final d:Z

.field private final e:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final i:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->b:Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iput-object p3, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->c:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iput-boolean p4, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->j:Ljava/lang/Integer;

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    invoke-direct {v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getCurrentStep()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->b:Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    return-object p0
.end method

.method public getDistanceToCurrentStepMeters()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public getDistanceToDestinationMeters()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToFinalDestinationMeters()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getDistanceToFinalDestinationMeters()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public getDistanceToNextDestinationMeters()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public getNavState()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->a:I

    return p0
.end method

.method public getRemainingSteps()[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->c:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    return-object p0
.end method

.method public getRouteChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->d:Z

    return p0
.end method

.method public getTimeToCurrentStepSeconds()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public getTimeToDestinationSeconds()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getTimeToFinalDestinationSeconds()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getTimeToFinalDestinationSeconds()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public getTimeToNextDestinationSeconds()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public toBuilder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 11

    new-instance v0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    iget v1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->b:Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iget-object v3, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->c:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iget-boolean v4, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->d:Z

    iget-object v5, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->f:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->g:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->h:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->i:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->j:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;-><init>(ILcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
