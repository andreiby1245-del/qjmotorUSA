.class public final Lcom/google/android/libraries/navigation/internal/ro/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/k;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/k;->b:Ljava/util/List;

    return-void
.end method

.method public static a(III)I
    .locals 0

    if-gez p1, :cond_0

    neg-int p1, p1

    shr-int/2addr p0, p1

    :goto_0
    add-int/2addr p0, p2

    return p0

    :cond_0
    shl-int/2addr p0, p1

    goto :goto_0
.end method
