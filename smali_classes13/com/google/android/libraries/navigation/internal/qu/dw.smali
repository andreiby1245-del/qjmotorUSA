.class final Lcom/google/android/libraries/navigation/internal/qu/dw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Lcom/google/android/libraries/navigation/internal/acb/al;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/qu/dw;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/dw;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/dw;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
