.class final Lcom/google/android/libraries/navigation/internal/qu/am;
.super Lcom/google/android/libraries/navigation/internal/gm/q;
.source "PG"


# instance fields
.field final synthetic c:Lcom/google/android/libraries/navigation/internal/qu/an;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/an;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/gm/p;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/am;->c:Lcom/google/android/libraries/navigation/internal/qu/an;

    const/16 p1, 0x100

    const-string v0, ""

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/gm/q;-><init>(ILcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/gm/p;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic f()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/am;->c:Lcom/google/android/libraries/navigation/internal/qu/an;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/an;->b()Lcom/google/android/libraries/navigation/internal/qu/ao;

    move-result-object p0

    return-object p0
.end method
