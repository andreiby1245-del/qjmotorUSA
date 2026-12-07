.class public final Lcom/google/android/libraries/navigation/internal/bf/ab;
.super Lcom/google/android/libraries/navigation/internal/bf/ac;
.source "PG"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bf/ac;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/ab;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ab;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/ab;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/ab;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ab;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ab;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ab;->a:I

    const-string v0, "<canned_message id=\""

    const/16 v1, 0x16

    const-string v2, "\">"

    invoke-static {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->k(ILjava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
