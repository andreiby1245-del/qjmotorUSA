.class final Lcom/google/android/libraries/navigation/internal/ru/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/ref/SoftReference;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final b:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    const/4 v0, 0x1

    instance-of v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ru/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 2
    invoke-direct {v2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ru/b;->a:Ljava/lang/ref/SoftReference;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ru/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ru/b;->a:Ljava/lang/ref/SoftReference;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    return-object p0
.end method
