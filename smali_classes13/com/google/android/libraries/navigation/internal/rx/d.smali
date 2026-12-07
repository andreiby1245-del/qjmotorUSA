.class final Lcom/google/android/libraries/navigation/internal/rx/d;
.super Lcom/google/android/libraries/navigation/internal/rx/c;
.source "PG"


# instance fields
.field private final c:[B


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rx/k;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/c;-><init>(Lcom/google/android/libraries/navigation/internal/rx/k;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rx/d;->c:[B

    return-void
.end method


# virtual methods
.method protected final bridge synthetic b()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 3
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rx/d;->c:[B

    .line 4
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
