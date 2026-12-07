.class public final Lcom/google/android/libraries/navigation/internal/bh/s;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aid/gv;

.field public final b:Lcom/google/android/libraries/navigation/internal/aid/ai;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/gy;->f:Lcom/google/android/libraries/navigation/internal/aid/gy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/gv;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/s;->a:Lcom/google/android/libraries/navigation/internal/aid/gv;

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/gx;->c:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/gv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/gy;

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1

    .line 6
    iput v2, v0, Lcom/google/android/libraries/navigation/internal/aid/gy;->b:I

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ai;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/s;->b:Lcom/google/android/libraries/navigation/internal/aid/ai;

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 6
    throw p0
.end method
