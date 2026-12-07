.class final Lcom/google/android/libraries/navigation/internal/gy/q;
.super Lcom/google/android/libraries/navigation/internal/gm/m;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gy/u;Lcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xfa000

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    invoke-static {p1}, Landroidx/core/graphics/BitmapCompat;->getAllocationByteCount(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method
