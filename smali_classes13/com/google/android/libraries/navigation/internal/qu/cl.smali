.class final Lcom/google/android/libraries/navigation/internal/qu/cl;
.super Lcom/google/android/libraries/navigation/internal/gm/q;
.source "PG"


# instance fields
.field private final c:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

.field private final d:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;Z)V
    .locals 2

    const/16 v0, 0x100

    .line 1
    const-string v1, "SingleLabelPickEntityPool"

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/gm/q;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/cl;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/cl;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/qu/cl;->e:Z

    return-void
.end method


# virtual methods
.method protected final bridge synthetic f()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/as;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/cl;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/cl;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cl;->e:Z

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ro/as;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;Z)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ro/w;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v1, v0}, Lcom/google/android/libraries/navigation/internal/ro/w;-><init>(ZZLcom/google/android/libraries/navigation/internal/ro/q;)V

    iput-object p0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    return-object v0
.end method
