.class public final Lcom/google/android/libraries/geo/mapcore/renderer/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/h;


# instance fields
.field private final a:Landroid/graphics/Bitmap;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/google/android/libraries/geo/mapcore/renderer/ek;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/i;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/g;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    const/4 p1, 0x0

    invoke-direct {v1, p1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/g;-><init>(II)V

    :goto_0
    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/i;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/i;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/geo/mapcore/renderer/ek;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/i;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
