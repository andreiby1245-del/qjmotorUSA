.class public final Lcom/google/android/libraries/navigation/internal/qm/hf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/pz/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hf;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Point;)Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    const/16 v1, 0x8

    new-array v1, v1, [F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hf;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-static {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/pz/j;->p(Lcom/google/android/libraries/navigation/internal/pz/t;FF[F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/r;)Landroid/graphics/Point;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hf;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/pz/j;->j(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;)[I

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Landroid/graphics/Point;

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget p0, p0, v1

    .line 3
    invoke-direct {p1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "camera"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hf;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
