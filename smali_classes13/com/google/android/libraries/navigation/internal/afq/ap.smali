.class final Lcom/google/android/libraries/navigation/internal/afq/ap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/afq/ar;

.field public b:F

.field final synthetic c:F

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/afq/as;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/as;F)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afq/ap;->c:F

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ap;->d:Lcom/google/android/libraries/navigation/internal/afq/as;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ap;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->d()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ap;->c:F

    div-float/2addr v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ap;->b:F

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ap;->d:Lcom/google/android/libraries/navigation/internal/afq/as;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afq/as;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;FLcom/google/android/libraries/navigation/internal/afq/ac;I)Lcom/google/android/libraries/navigation/internal/afq/ar;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ap;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    return-void
.end method
