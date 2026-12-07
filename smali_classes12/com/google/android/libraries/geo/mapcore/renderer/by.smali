.class final Lcom/google/android/libraries/geo/mapcore/renderer/by;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field public c:I

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/by;->a:I

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/by;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/by;->c:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/by;->d:I

    return-void
.end method
