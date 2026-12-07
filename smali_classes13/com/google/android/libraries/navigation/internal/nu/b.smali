.class public final Lcom/google/android/libraries/navigation/internal/nu/b;
.super Lcom/google/android/libraries/navigation/internal/nu/e;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final c:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final d:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nu/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final e()V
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
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/nu/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nu/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nu/e;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nu/e;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nu/e;->c()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nu/e;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nu/e;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    const v3, 0x79a31aac

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    xor-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nu/b;->a:Landroid/content/Context;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v3, v3, 0x2e

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0xd

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1b

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0xb

    add-int/2addr v3, v7

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "CollectionBasisContext{context="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", accountNames="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", stacktrace="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", googlerOverridesCheckbox=false, executor="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
