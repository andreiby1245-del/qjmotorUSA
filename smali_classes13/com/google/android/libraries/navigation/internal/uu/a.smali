.class final Lcom/google/android/libraries/navigation/internal/uu/a;
.super Lcom/google/android/libraries/navigation/internal/uu/i;
.source "PG"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/content/ComponentName;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/CharSequence;

.field private final d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/content/ComponentName;)V
    .locals 0
    .param p2    # Landroid/content/ComponentName;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uu/i;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->a:Ljava/lang/CharSequence;

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->c:Ljava/lang/CharSequence;

    .line 3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->d:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->b:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final d()Landroid/content/ComponentName;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->b:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/uu/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/uu/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->a:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uu/i;->a()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->c:Ljava/lang/CharSequence;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uu/i;->b()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->d:Ljava/lang/CharSequence;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uu/i;->c()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->b:Landroid/content/ComponentName;

    if-nez p0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uu/i;->d()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uu/i;->d()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->c:Ljava/lang/CharSequence;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->d:Ljava/lang/CharSequence;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->b:Landroid/content/ComponentName;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->hashCode()I

    move-result p0

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->b:Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->a:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->c:Ljava/lang/CharSequence;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v0, v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/a;->d:Ljava/lang/CharSequence;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2

    .line 1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "}"

    const-string v3, ", "

    .line 2
    const-string v8, "{"

    invoke-static/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/b/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
