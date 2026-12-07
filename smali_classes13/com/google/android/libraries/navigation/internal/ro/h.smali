.class public Lcom/google/android/libraries/navigation/internal/ro/h;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ak;
.source "PG"


# instance fields
.field private final a:I

.field public final d:Lcom/google/android/libraries/geo/mapcore/renderer/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/ro/h;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;I)V
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/eb;Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ro/h;->a:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/h;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ro/h;->a:I

    return p0
.end method

.method public final i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/h;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    return-object p0
.end method
