.class final Lcom/google/android/libraries/navigation/internal/ach/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ach/aa;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/aa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ach/z;->a:Lcom/google/android/libraries/navigation/internal/ach/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ach/z;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ach/z;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/z;->a:Lcom/google/android/libraries/navigation/internal/ach/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/aa;->a:Lcom/google/android/libraries/navigation/internal/ach/ac;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->b:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ach/z;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ach/z;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/z;->a:Lcom/google/android/libraries/navigation/internal/ach/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/aa;->a:Lcom/google/android/libraries/navigation/internal/ach/ac;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->a:[I

    aget v0, v1, v0

    and-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ach/ac;->e(I)Lcom/google/android/libraries/navigation/internal/acf/ac;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
