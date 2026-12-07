.class final synthetic Lcom/google/android/libraries/navigation/internal/qu/em;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qu/er;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/er;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/em;->a:Lcom/google/android/libraries/navigation/internal/qu/er;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/fc;

    sget v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->h:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/em;->a:Lcom/google/android/libraries/navigation/internal/qu/er;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/t;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/n;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
