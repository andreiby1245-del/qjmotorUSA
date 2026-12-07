.class final Lcom/google/android/libraries/navigation/internal/afv/r;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:[F

.field public final c:[F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afw/j;Ljava/lang/String;I[F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "label"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "fullText"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afv/r;->a:I

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    const-string v0, "glTextureHandle"

    .line 3
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string p3, "model2worldMatrix"

    .line 4
    invoke-static {p4, p3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afv/r;->b:[F

    .line 5
    array-length p3, p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    const-string v0, "model2worldMatrix.length:%s"

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    invoke-static {p1, p4}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    new-array p1, v0, [F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/r;->c:[F

    .line 6
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method
