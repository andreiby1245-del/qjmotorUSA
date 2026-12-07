.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/by;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/bz;
.source "PG"


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/libraries/navigation/internal/ahq/go;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(II[BLcom/google/android/libraries/geo/mapcore/internal/model/bi;ILcom/google/android/libraries/navigation/internal/ahq/go;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;I)V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/by;->c:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/by;->d:I

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/by;->a:[B

    iput-object p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/by;->b:Lcom/google/android/libraries/navigation/internal/ahq/go;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/by;->c:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/by;->d:I

    return p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method
