.class final Lcom/google/android/libraries/navigation/internal/qm/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/n;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/n;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;-><init>(Landroid/graphics/Bitmap;Z)V

    new-instance p0, Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    const/4 v1, 0x3

    const/4 v2, 0x1

    .line 2
    const-string v3, "area_fill"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/cv;II)V

    return-object p0
.end method
