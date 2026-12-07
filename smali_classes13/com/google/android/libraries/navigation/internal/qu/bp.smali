.class final Lcom/google/android/libraries/navigation/internal/qu/bp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qu/bq;

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/qu/bq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bp;->b:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bp;->a:Lcom/google/android/libraries/navigation/internal/qu/bq;

    return-void
.end method

.method public static a()Lcom/google/android/libraries/navigation/internal/qu/bp;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/bp;

    const/4 v1, 0x1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qu/bq;->a:Lcom/google/android/libraries/navigation/internal/qu/bq;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/bp;-><init>(ILcom/google/android/libraries/navigation/internal/qu/bq;)V

    return-object v0
.end method
