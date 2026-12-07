.class public final Lcom/google/android/libraries/navigation/internal/ade/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:[I

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->a:[I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ade/h;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->b:I

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ade/h;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->a:[I

    const/4 v2, 0x0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->b:I

    .line 2
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ade/h;-><init>([III)V

    return-object v0
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->b:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->a:[I

    array-length v3, v2

    if-le v1, v3, :cond_2

    shr-int/lit8 v4, v3, 0x1

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int v3, v0, v0

    :cond_0
    if-gez v3, :cond_1

    const v3, 0x7fffffff

    .line 2
    :cond_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->a:[I

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->a:[I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->b:I

    .line 3
    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ade/g;->b:I

    return-void
.end method
