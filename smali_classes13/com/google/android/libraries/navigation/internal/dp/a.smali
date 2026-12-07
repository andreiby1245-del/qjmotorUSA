.class public final Lcom/google/android/libraries/navigation/internal/dp/a;
.super Lcom/google/android/libraries/navigation/internal/dp/c;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/dp/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dp/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/dp/c;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dp/a;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/dp/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dp/a;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/dp/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dp/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dp/a;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dp/c;->a()Lcom/google/android/libraries/navigation/internal/dp/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/dp/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dp/c;->b()V

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dp/a;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dp/b;->hashCode()I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    mul-int/2addr p0, v0

    xor-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dp/a;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", false}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
