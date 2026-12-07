.class final Lcom/google/android/libraries/navigation/internal/qu/bi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:F

.field final b:F

.field final c:F

.field final d:F

.field e:F

.field f:F

.field g:Lcom/google/android/libraries/navigation/internal/ow/ay;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bi;->a:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bi;->b:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bi;->c:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qu/bi;->d:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bi;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bi;->f:F

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bi;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    return-void
.end method
