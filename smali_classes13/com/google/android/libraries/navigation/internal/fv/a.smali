.class final Lcom/google/android/libraries/navigation/internal/fv/a;
.super Lcom/google/android/libraries/navigation/internal/fv/e;
.source "PG"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/fv/d;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/fv/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/fv/e;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fv/a;->b:Lcom/google/android/libraries/navigation/internal/fv/d;

    const-string p1, "disabled"

    .line 2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fv/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/fv/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fv/a;->b:Lcom/google/android/libraries/navigation/internal/fv/d;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fv/a;->c:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/fv/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/fv/e;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fv/e;->c()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fv/a;->b:Lcom/google/android/libraries/navigation/internal/fv/d;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fv/e;->a()Lcom/google/android/libraries/navigation/internal/fv/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/fv/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fv/a;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fv/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fv/a;->b:Lcom/google/android/libraries/navigation/internal/fv/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/fv/d;->hashCode()I

    move-result v0

    const v1, -0x2aff6277

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fv/a;->c:Ljava/lang/String;

    const v1, 0xf4243

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fv/a;->b:Lcom/google/android/libraries/navigation/internal/fv/d;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fv/a;->c:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ", "

    const/4 v3, 0x0

    .line 2
    invoke-static {p0, v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
