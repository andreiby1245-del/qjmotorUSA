.class final Lcom/google/android/libraries/navigation/internal/h/a;
.super Lcom/google/android/libraries/navigation/internal/h/c;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/ag;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/h/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/h/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/h/a;->b:Z

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/h/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0
.end method

.method protected final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/h/a;->b:Z

    return p0
.end method

.method protected final c()V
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
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/h/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/h/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/h/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/h/c;->a()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/h/c;->a()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/oj/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/h/a;->b:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/h/c;->b()Z

    move-result v1

    if-ne p0, v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/h/c;->c()V

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/h/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oj/s;->hashCode()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/h/a;->b:Z

    const/16 v2, 0x4d5

    if-eq v1, p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    const/16 p0, 0x4cf

    :goto_1
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    xor-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/h/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/h/a;->b:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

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

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", false}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
