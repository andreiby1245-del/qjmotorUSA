.class public final Lcom/google/android/libraries/navigation/internal/afv/y;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "y"


# instance fields
.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Lcom/google/android/libraries/navigation/internal/afv/x;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap$Config;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/x;->a:Lcom/google/android/libraries/navigation/internal/afv/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "paintTextSizePx[%s] <= 0"

    const/4 v3, 0x1

    invoke-static {v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "outlineWidthPx[%s] <= 0"

    .line 2
    invoke-static {v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "bitmapConfig"

    .line 3
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/y;->b:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/y;->c:Lcom/google/android/libraries/navigation/internal/afv/x;

    return-void
.end method
