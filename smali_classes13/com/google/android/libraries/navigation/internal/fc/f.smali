.class final Lcom/google/android/libraries/navigation/internal/fc/f;
.super Lcom/google/android/libraries/navigation/internal/fc/r;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ajt/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/ajt/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/ajt/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/ajt/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/ajt/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/fc/r;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->a:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->b:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->c:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 4
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->d:Lcom/google/android/libraries/navigation/internal/ajt/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ajt/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->a:Lcom/google/android/libraries/navigation/internal/ajt/a;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ajt/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->b:Lcom/google/android/libraries/navigation/internal/ajt/a;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ajt/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->c:Lcom/google/android/libraries/navigation/internal/ajt/a;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ajt/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->d:Lcom/google/android/libraries/navigation/internal/ajt/a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/fc/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/fc/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->a:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/r;->a()Lcom/google/android/libraries/navigation/internal/ajt/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ajt/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->b:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/r;->b()Lcom/google/android/libraries/navigation/internal/ajt/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ajt/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->c:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/r;->c()Lcom/google/android/libraries/navigation/internal/ajt/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ajt/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->d:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/r;->d()Lcom/google/android/libraries/navigation/internal/ajt/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ajt/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->a:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ajt/a;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->b:Lcom/google/android/libraries/navigation/internal/ajt/a;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ajt/a;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->c:Lcom/google/android/libraries/navigation/internal/ajt/a;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ajt/a;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->d:Lcom/google/android/libraries/navigation/internal/ajt/a;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ajt/a;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->a:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ajt/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->b:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ajt/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->c:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ajt/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/f;->d:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ajt/a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "}"

    const-string v2, ", "

    .line 3
    const-string v7, "{"

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/b/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
