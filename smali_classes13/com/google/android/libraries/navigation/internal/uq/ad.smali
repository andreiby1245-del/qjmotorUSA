.class public final Lcom/google/android/libraries/navigation/internal/uq/ad;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/uq/ad;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/ad;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/uq/ad;-><init>(II)V

    return-object v0
.end method

.method public final b(Z)Lcom/google/android/libraries/navigation/internal/uq/ad;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uq/ad;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    add-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/uq/ad;-><init>(II)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/uq/ad;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/uq/ad;-><init>(II)V

    return-object p1
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/uq/ad;)V
    .locals 1

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/ad;->a()Lcom/google/android/libraries/navigation/internal/uq/ad;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    const/4 v2, 0x3

    const-string v3, "("

    const-string v4, ", "

    const-string v5, ")"

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/b/c;->m(IIBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
