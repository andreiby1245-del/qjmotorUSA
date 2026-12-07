.class final Lcom/google/android/libraries/navigation/internal/qu/dr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/qu/al;

.field public final c:Lcom/google/android/libraries/navigation/internal/qu/al;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/qu/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dr;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/dr;->b:Lcom/google/android/libraries/navigation/internal/qu/al;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dr;->c:Lcom/google/android/libraries/navigation/internal/qu/al;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/qu/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dr;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/dr;->b:Lcom/google/android/libraries/navigation/internal/qu/al;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/dr;->c:Lcom/google/android/libraries/navigation/internal/qu/al;

    return-void
.end method
