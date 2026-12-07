.class public final Lcom/google/android/libraries/navigation/internal/afk/hy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/gms/maps/model/StampStyle;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lcom/google/android/libraries/navigation/internal/afk/af;

.field public final d:Lcom/google/android/libraries/navigation/internal/afk/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/StampStyle;Lcom/google/android/libraries/navigation/internal/afk/af;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "clientStampStyle"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bitmapManager"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hy;->a:Lcom/google/android/gms/maps/model/StampStyle;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hy;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/StampStyle;->getStamp()Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/maps/model/BitmapDescriptor;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/ad;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hy;->d:Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/afk/af;->a(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/afk/af;->b(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hy;->b:Landroid/graphics/Bitmap;

    return-void
.end method
