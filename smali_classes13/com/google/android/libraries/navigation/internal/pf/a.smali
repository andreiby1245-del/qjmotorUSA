.class public final Lcom/google/android/libraries/navigation/internal/pf/a;
.super Lcom/google/android/libraries/navigation/internal/pf/h;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final c:Lcom/google/android/libraries/navigation/internal/pn/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/pn/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pf/h;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->c:Lcom/google/android/libraries/navigation/internal/pn/u;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/pn/u;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->c:Lcom/google/android/libraries/navigation/internal/pn/u;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pf/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pf/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pf/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pf/h;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 5
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->c:Lcom/google/android/libraries/navigation/internal/pn/u;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pf/h;->c()Lcom/google/android/libraries/navigation/internal/pn/u;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->c:Lcom/google/android/libraries/navigation/internal/pn/u;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->c:Lcom/google/android/libraries/navigation/internal/pn/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pf/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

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
