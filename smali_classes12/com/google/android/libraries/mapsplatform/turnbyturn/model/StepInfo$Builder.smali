.class public Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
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

.field private k:Ljava/util/List;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private l:Landroid/graphics/Bitmap;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private m:Landroid/graphics/Bitmap;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->a:I

    iput v0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p11    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Landroid/graphics/Bitmap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Landroid/graphics/Bitmap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->f:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->b:I

    iput-object p7, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->j:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->k:Ljava/util/List;

    iput-object p12, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->l:Landroid/graphics/Bitmap;

    iput-object p13, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->m:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
    .locals 14

    new-instance v0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    iget v1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->f:Ljava/lang/String;

    iget v6, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->b:I

    iget-object v7, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->g:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->h:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->i:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->j:Ljava/lang/Integer;

    iget-object v11, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->k:Ljava/util/List;

    iget-object v12, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->l:Landroid/graphics/Bitmap;

    iget-object v13, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->m:Landroid/graphics/Bitmap;

    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public setDistanceFromPrevStepMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public setDrivingSide(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->b:I

    return-object p0
.end method

.method public setExitNumber(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public setFullInstructionText(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->e:Ljava/lang/String;

    return-object p0
.end method

.method public setFullRoadName(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public setLanes(Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/internal/acd/es<",
            "Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane;",
            ">;)",
            "Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->k:Ljava/util/List;

    return-object p0
.end method

.method public setLanesBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->m:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setManeuver(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->a:I

    return-object p0
.end method

.method public setManeuverBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->l:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setRoundaboutTurnNumber(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public setSimpleRoadName(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->d:Ljava/lang/String;

    return-object p0
.end method

.method public setStepNumber(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public setTimeFromPrevStepSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->j:Ljava/lang/Integer;

    return-object p0
.end method
