.class public Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:Ljava/lang/Integer;

.field private final h:Ljava/lang/Integer;

.field private final i:Ljava/lang/Integer;

.field private final j:Ljava/lang/Integer;

.field private final k:Ljava/util/List;

.field private final l:Landroid/graphics/Bitmap;

.field private final m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->e:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->f:I

    iput-object p7, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->i:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->j:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->k:Ljava/util/List;

    iput-object p12, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->l:Landroid/graphics/Bitmap;

    iput-object p13, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->m:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    invoke-direct {v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getDistanceFromPrevStepMeters()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public getDrivingSide()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->f:I

    return p0
.end method

.method public getExitNumber()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getFullInstructionText()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getFullRoadName()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getLanes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->k:Ljava/util/List;

    return-object p0
.end method

.method public getLanesBitmap()Landroid/graphics/Bitmap;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->m:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getManeuver()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->a:I

    return p0
.end method

.method public getManeuverBitmap()Landroid/graphics/Bitmap;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->l:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getRoundaboutTurnNumber()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public getSimpleRoadName()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getStepNumber()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public getTimeFromPrevStepSeconds()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public toBuilder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;
    .locals 14

    new-instance v0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    iget v1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->e:Ljava/lang/String;

    iget v6, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->f:I

    iget-object v7, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->g:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->h:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->i:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->j:Ljava/lang/Integer;

    iget-object v11, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->k:Ljava/util/List;

    iget-object v12, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->l:Landroid/graphics/Bitmap;

    iget-object v13, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->m:Landroid/graphics/Bitmap;

    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v0
.end method
