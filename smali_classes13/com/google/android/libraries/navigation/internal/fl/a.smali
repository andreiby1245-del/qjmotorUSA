.class public final Lcom/google/android/libraries/navigation/internal/fl/a;
.super Lcom/google/android/libraries/navigation/internal/fc/t;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aig/u;->dP:Lcom/google/android/libraries/navigation/internal/aig/u;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/fc/g;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/fc/g;-><init>()V

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/fc/g;->a:I

    iget-byte v0, v1, Lcom/google/android/libraries/navigation/internal/fc/g;->c:B

    const/4 v2, 0x3

    or-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/google/android/libraries/navigation/internal/fc/g;->c:B

    sget-object v0, Lcom/google/android/libraries/navigation/internal/fc/q;->a:Lcom/google/android/libraries/navigation/internal/fc/q;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/fc/g;->b:Lcom/google/android/libraries/navigation/internal/fc/q;

    iget-byte v0, v1, Lcom/google/android/libraries/navigation/internal/fc/g;->c:B

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/fc/g;->b:Lcom/google/android/libraries/navigation/internal/fc/q;

    if-eqz v0, :cond_0

    .line 3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/fc/h;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/fc/g;->a:I

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/fc/h;-><init>(ILcom/google/android/libraries/navigation/internal/fc/q;)V

    .line 1
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/fc/t;-><init>(Lcom/google/android/libraries/navigation/internal/fc/v;)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
