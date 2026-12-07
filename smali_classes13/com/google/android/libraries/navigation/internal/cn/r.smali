.class final Lcom/google/android/libraries/navigation/internal/cn/r;
.super Lcom/google/android/libraries/navigation/internal/cn/bm;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/av;

.field public final b:Lcom/google/android/libraries/navigation/internal/pk/g;

.field private final c:Lcom/google/android/libraries/navigation/internal/aid/cf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/cf;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/pk/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cn/bm;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->b:Lcom/google/android/libraries/navigation/internal/pk/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aid/cf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->b:Lcom/google/android/libraries/navigation/internal/pk/g;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/cn/bm;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cn/bm;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cn/bm;->a()Lcom/google/android/libraries/navigation/internal/aid/cf;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aid/cf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cn/bm;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cn/bm;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->b:Lcom/google/android/libraries/navigation/internal/pk/g;

    if-nez p0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cn/bm;->c()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cn/bm;->c()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/cf;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->b:Lcom/google/android/libraries/navigation/internal/pk/g;

    if-nez p0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->b:Lcom/google/android/libraries/navigation/internal/pk/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->a:Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/r;->c:Lcom/google/android/libraries/navigation/internal/aid/cf;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, ", "

    .line 2
    invoke-static {v0, v2, v1, v3, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
