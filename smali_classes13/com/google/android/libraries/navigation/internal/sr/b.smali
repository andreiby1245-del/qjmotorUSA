.class public final Lcom/google/android/libraries/navigation/internal/sr/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/google/android/libraries/navigation/internal/sq/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sr/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/sq/d;

    .line 2
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/sq/d;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/sq/d;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/sq/d;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/sr/b;-><init>(Ljava/util/ArrayList;Lcom/google/android/libraries/navigation/internal/sq/d;Lcom/google/android/libraries/navigation/internal/sq/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/google/android/libraries/navigation/internal/sq/d;Lcom/google/android/libraries/navigation/internal/sq/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/sr/b;->a:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/sr/b;->b:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sq/d;

    .line 3
    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/sq/d;-><init>(Lcom/google/android/libraries/navigation/internal/sq/d;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sr/b;->c:Lcom/google/android/libraries/navigation/internal/sq/d;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    aget p1, p0, v0

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p1, p3

    aput p1, p0, v0

    const/4 v1, 0x1

    aget v2, p0, v1

    mul-float/2addr v2, p3

    aput v2, p0, v1

    const/4 v2, 0x2

    aget v3, p0, v2

    mul-float/2addr v3, p3

    aput v3, p0, v2

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    aget p3, p2, v0

    add-float/2addr p1, p3

    aput p1, p0, v0

    aget p1, p0, v1

    aget p3, p2, v1

    add-float/2addr p1, p3

    aput p1, p0, v1

    aget p1, p0, v2

    aget p2, p2, v2

    add-float/2addr p1, p2

    aput p1, p0, v2

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
