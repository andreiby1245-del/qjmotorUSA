.class final synthetic Lcom/google/android/libraries/navigation/internal/afh/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afh/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afh/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afh/e;->a:Lcom/google/android/libraries/navigation/internal/afh/g;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afh/e;->a:Lcom/google/android/libraries/navigation/internal/afh/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afh/g;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x44800000    # 1024.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, v0

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr p0, v0

    float-to-int p0, p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
