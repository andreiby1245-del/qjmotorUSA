.class public abstract Lcom/google/android/libraries/navigation/internal/gy/w;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/gy/x;
.end method

.method public abstract b(Z)V
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/gy/x;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gy/w;->a()Lcom/google/android/libraries/navigation/internal/gy/x;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gy/e;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/gy/e;->a:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    const-string v4, "width <= 0"

    .line 2
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gy/e;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    const-string v0, "height <= 0"

    .line 3
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    return-object p0
.end method
