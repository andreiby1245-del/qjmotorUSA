.class public final Lcom/google/android/libraries/navigation/internal/fc/h;
.super Lcom/google/android/libraries/navigation/internal/fc/v;
.source "PG"


# instance fields
.field public final a:I

.field private final b:Lcom/google/android/libraries/navigation/internal/fc/q;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/fc/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/fc/v;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/fc/h;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fc/h;->b:Lcom/google/android/libraries/navigation/internal/fc/q;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/fc/h;->a:I

    return p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/fc/q;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/h;->b:Lcom/google/android/libraries/navigation/internal/fc/q;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/fc/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/fc/v;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/fc/h;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/v;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/h;->b:Lcom/google/android/libraries/navigation/internal/fc/q;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/v;->b()Lcom/google/android/libraries/navigation/internal/fc/q;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/fc/q;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/v;->c()V

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/fc/h;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/h;->b:Lcom/google/android/libraries/navigation/internal/fc/q;

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fc/q;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fc/h;->b:Lcom/google/android/libraries/navigation/internal/fc/q;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/fc/h;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", false}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
