.class public final Lcom/google/android/libraries/navigation/internal/xq/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/ck;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/ck;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xq/i;->a:Lcom/google/android/libraries/navigation/internal/bf/ck;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xq/i;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string p1, "A RouteSegment must contain at least one LatLng"

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    return-void
.end method
