.class public final Lcom/google/android/libraries/navigation/internal/vo/d;
.super Lcom/google/android/libraries/navigation/internal/vo/o;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qb/i;

.field private final c:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field private final d:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field private final e:Lcom/google/android/libraries/navigation/internal/acx/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/fu;Lcom/google/android/libraries/navigation/internal/acx/ar;Lcom/google/android/libraries/navigation/internal/acx/aq;Lcom/google/android/libraries/navigation/internal/qb/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vo/o;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->d:Lcom/google/android/libraries/navigation/internal/acx/ar;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->e:Lcom/google/android/libraries/navigation/internal/acx/aq;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ake/fu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acx/ar;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->d:Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acx/aq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->e:Lcom/google/android/libraries/navigation/internal/acx/aq;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/qb/i;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/vo/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vo/o;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/o;->a()Lcom/google/android/libraries/navigation/internal/ake/fu;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ake/fu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->d:Lcom/google/android/libraries/navigation/internal/acx/ar;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/o;->b()Lcom/google/android/libraries/navigation/internal/acx/ar;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acx/ar;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->e:Lcom/google/android/libraries/navigation/internal/acx/aq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/o;->c()Lcom/google/android/libraries/navigation/internal/acx/aq;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acx/aq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/o;->d()Lcom/google/android/libraries/navigation/internal/qb/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qb/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ake/fu;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->d:Lcom/google/android/libraries/navigation/internal/acx/ar;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acx/ar;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->e:Lcom/google/android/libraries/navigation/internal/acx/aq;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acx/aq;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qb/i;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->e:Lcom/google/android/libraries/navigation/internal/acx/aq;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->d:Lcom/google/android/libraries/navigation/internal/acx/ar;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/d;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 p0, p0, 0x3

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v2

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "}"

    const-string v4, ", "

    .line 2
    const-string v9, "{"

    invoke-static/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/b/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
