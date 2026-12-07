.class public final Lcom/google/android/libraries/navigation/internal/afk/ay;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/gms/maps/model/Cap;

.field public final b:Landroid/graphics/Bitmap;

.field private final c:Lcom/google/android/libraries/navigation/internal/afk/af;

.field private final d:Lcom/google/android/libraries/navigation/internal/afk/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/Cap;Lcom/google/android/libraries/navigation/internal/afk/af;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/afk/ad;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "clientCap"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bitmapManager"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, Lcom/google/android/gms/maps/model/Cap;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    if-eqz p3, :cond_0

    if-nez p4, :cond_3

    :cond_0
    move v0, v2

    :cond_1
    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    if-nez p3, :cond_2

    if-nez p4, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v0

    move v1, v3

    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "type=%s bitmap=%s descriptor=%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ay;->a:Lcom/google/android/gms/maps/model/Cap;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ay;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/ay;->b:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/ay;->d:Lcom/google/android/libraries/navigation/internal/afk/ad;

    return-void
.end method

.method public static a(Lcom/google/android/gms/maps/model/Cap;Lcom/google/android/libraries/navigation/internal/afk/af;)Lcom/google/android/libraries/navigation/internal/afk/ay;
    .locals 3

    .line 1
    const-string v0, "clientCap"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bitmapManager"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/android/gms/maps/model/Cap;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ay;

    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1, v1}, Lcom/google/android/libraries/navigation/internal/afk/ay;-><init>(Lcom/google/android/gms/maps/model/Cap;Lcom/google/android/libraries/navigation/internal/afk/af;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/maps/model/Cap;->b:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    iget-object v0, v0, Lcom/google/android/gms/maps/model/BitmapDescriptor;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/ad;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/af;->a(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/af;->b(Lcom/google/android/libraries/navigation/internal/afk/ad;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 6
    invoke-direct {v2, p0, p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ay;-><init>(Lcom/google/android/gms/maps/model/Cap;Lcom/google/android/libraries/navigation/internal/afk/af;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    return-object v2
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ay;->d:Lcom/google/android/libraries/navigation/internal/afk/ad;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ay;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/af;->c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ay;->a:Lcom/google/android/gms/maps/model/Cap;

    iget p0, p0, Lcom/google/android/gms/maps/model/Cap;->a:I

    return p0
.end method

.method public final d()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ay;->a:Lcom/google/android/gms/maps/model/Cap;

    iget-object p0, p0, Lcom/google/android/gms/maps/model/Cap;->c:Ljava/lang/Float;

    return-object p0
.end method
