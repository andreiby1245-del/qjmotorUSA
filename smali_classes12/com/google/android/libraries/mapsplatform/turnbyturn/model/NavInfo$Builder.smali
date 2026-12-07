.class public Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private c:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

.field private d:Z

.field private e:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->a:I

    new-array v1, v0, [Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iput-object v1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->c:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iput-boolean v0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->d:Z

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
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

    iput p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->b:Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iput-object p3, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->c:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iput-boolean p4, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->j:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;
    .locals 11

    new-instance v0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;

    iget v1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->b:Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iget-object v3, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->c:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iget-boolean v4, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->d:Z

    iget-object v5, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->f:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->g:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->h:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->i:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->j:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;-><init>(ILcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public setCurrentStep(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->b:Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    return-object p0
.end method

.method public setDistanceToCurrentStepMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public setDistanceToFinalDestinationMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public setDistanceToNextDestinationMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public setNavState(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->a:I

    return-object p0
.end method

.method public setRemainingSteps([Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->c:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    return-object p0
.end method

.method public setRouteChanged(Z)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->d:Z

    return-object p0
.end method

.method public setTimeToCurrentStepSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public setTimeToFinalDestinationSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public setTimeToNextDestinationSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->g:Ljava/lang/Integer;

    return-object p0
.end method
