.class public final Lcom/google/android/libraries/navigation/internal/pq/c;
.super Lcom/google/android/libraries/navigation/internal/pq/p;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/aq;

.field private final b:Lcom/google/android/libraries/navigation/internal/ahx/bo;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/ahx/bo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pq/p;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pq/c;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pq/c;->b:Lcom/google/android/libraries/navigation/internal/ahx/bo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acb/aq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pq/c;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahx/bo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pq/c;->b:Lcom/google/android/libraries/navigation/internal/ahx/bo;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pq/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pq/p;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pq/c;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pq/p;->a()Lcom/google/android/libraries/navigation/internal/acb/aq;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/aq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pq/c;->b:Lcom/google/android/libraries/navigation/internal/ahx/bo;

    if-nez p0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pq/p;->b()Lcom/google/android/libraries/navigation/internal/ahx/bo;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pq/p;->b()Lcom/google/android/libraries/navigation/internal/ahx/bo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pq/c;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pq/c;->b:Lcom/google/android/libraries/navigation/internal/ahx/bo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p0

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v2, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_2
    move p0, v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pq/c;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pq/c;->b:Lcom/google/android/libraries/navigation/internal/ahx/bo;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
