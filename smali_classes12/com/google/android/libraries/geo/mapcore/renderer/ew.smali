.class final Lcom/google/android/libraries/geo/mapcore/renderer/ew;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public final e:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field public final f:I

.field public g:I

.field public final h:[I

.field public i:I

.field public j:I

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->c:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->d:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->g:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->i:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->f:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->l:I

    iput-boolean p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->k:Z

    if-eq v0, p4, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    new-array p1, v0, [Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->h:[I

    move p1, p3

    :goto_1
    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    array-length p4, p2

    if-ge p1, p4, :cond_1

    iget-object p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->h:[I

    .line 2
    aput p3, p4, p1

    sget-object p4, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 3
    aput-object p4, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ew;->d:I

    aget-object p0, v0, p0

    return-object p0
.end method
