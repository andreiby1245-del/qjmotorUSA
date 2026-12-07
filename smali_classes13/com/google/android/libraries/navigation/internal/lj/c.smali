.class public final Lcom/google/android/libraries/navigation/internal/lj/c;
.super Lcom/google/android/libraries/navigation/internal/lj/i;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final b:Lcom/google/android/libraries/navigation/internal/acu/cn;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acu/cn;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lj/i;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lj/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lj/c;->b:Lcom/google/android/libraries/navigation/internal/acu/cn;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acu/cn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/c;->b:Lcom/google/android/libraries/navigation/internal/acu/cn;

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
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/lj/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lj/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lj/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/i;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/c;->b:Lcom/google/android/libraries/navigation/internal/acu/cn;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/i;->b()Lcom/google/android/libraries/navigation/internal/acu/cn;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/i;->c()V

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/c;->b:Lcom/google/android/libraries/navigation/internal/acu/cn;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/c;->b:Lcom/google/android/libraries/navigation/internal/acu/cn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x7

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    const-string v3, ", "

    .line 2
    invoke-static {v1, v3, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
