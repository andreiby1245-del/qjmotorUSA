.class public Lcom/google/android/libraries/navigation/internal/nu/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nu/c;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nu/c;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nu/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nu/c;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nu/c;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nu/c;->a()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nu/c;->a:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nu/c;->a:I

    const-string v0, "java_hash="

    const/16 v1, 0xa

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
