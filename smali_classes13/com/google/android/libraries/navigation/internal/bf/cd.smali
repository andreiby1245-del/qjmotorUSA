.class public final Lcom/google/android/libraries/navigation/internal/bf/cd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/ag;

.field public final c:D

.field public final d:I

.field public final e:Lcom/google/android/libraries/navigation/internal/aid/jx;

.field public final f:I

.field public final g:F


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/ow/ag;DILcom/google/android/libraries/navigation/internal/aid/jx;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->b:Lcom/google/android/libraries/navigation/internal/ow/ag;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->c:D

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->d:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->e:Lcom/google/android/libraries/navigation/internal/aid/jx;

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->f:I

    iput p8, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->g:F

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StopMetadata{stopIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->b:Lcom/google/android/libraries/navigation/internal/ow/ag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distanceFromPolylineStartMeters="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", stopCount="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->e:Lcom/google/android/libraries/navigation/internal/aid/jx;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/jx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", metersOnPolylineFromPrevStop="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cd;->g:F

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
