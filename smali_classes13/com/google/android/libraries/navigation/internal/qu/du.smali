.class final Lcom/google/android/libraries/navigation/internal/qu/du;
.super Lcom/google/android/libraries/navigation/internal/acc/j;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qu/dz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/dz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/du;->a:Lcom/google/android/libraries/navigation/internal/qu/dz;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acc/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/du;->a:Lcom/google/android/libraries/navigation/internal/qu/dz;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/dz;->a(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/qu/dw;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method
