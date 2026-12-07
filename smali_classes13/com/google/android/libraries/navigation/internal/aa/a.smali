.class public final Lcom/google/android/libraries/navigation/internal/aa/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aa/a;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aa/a;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aa/a;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/aa/a;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aa/a;

    .line 2
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aa/a;->a:I

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aa/a;->b:I

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aa/a;->c:I

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
