.class public final Lcom/google/android/libraries/navigation/internal/afq/az;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afq/az;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/az;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/afq/az;-><init>(IIII)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afq/az;->a:Lcom/google/android/libraries/navigation/internal/afq/az;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->b:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->c:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->d:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afq/az;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afq/az;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->b:I

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afq/az;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->c:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afq/az;->c:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->d:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afq/az;->d:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->e:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afq/az;->e:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "left"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->b:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "top"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->c:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "right"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->d:I

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "bottom"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/az;->e:I

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
