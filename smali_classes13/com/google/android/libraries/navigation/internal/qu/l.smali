.class final Lcom/google/android/libraries/navigation/internal/qu/l;
.super Lcom/google/android/libraries/navigation/internal/qu/aq;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qz/i;

.field private final b:Lcom/google/android/libraries/navigation/internal/ahq/p;

.field private final c:I

.field private final d:Lcom/google/android/libraries/navigation/internal/qu/ap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qz/i;Lcom/google/android/libraries/navigation/internal/ahq/p;ILcom/google/android/libraries/navigation/internal/qu/ap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aq;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->a:Lcom/google/android/libraries/navigation/internal/qz/i;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->b:Lcom/google/android/libraries/navigation/internal/ahq/p;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->c:I

    .line 3
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->d:Lcom/google/android/libraries/navigation/internal/qu/ap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qz/i;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->a:Lcom/google/android/libraries/navigation/internal/qz/i;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahq/p;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->b:Lcom/google/android/libraries/navigation/internal/ahq/p;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->c:I

    return p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/qu/ap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->d:Lcom/google/android/libraries/navigation/internal/qu/ap;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qu/aq;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/aq;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->a:Lcom/google/android/libraries/navigation/internal/qz/i;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/aq;->a()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->b:Lcom/google/android/libraries/navigation/internal/ahq/p;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/aq;->b()Lcom/google/android/libraries/navigation/internal/ahq/p;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/aq;->c()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->d:Lcom/google/android/libraries/navigation/internal/qu/ap;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/aq;->d()Lcom/google/android/libraries/navigation/internal/qu/ap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/ap;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->a:Lcom/google/android/libraries/navigation/internal/qz/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->b:Lcom/google/android/libraries/navigation/internal/ahq/p;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_0

    .line 5
    :cond_0
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v2, v3

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 4
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->c:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->d:Lcom/google/android/libraries/navigation/internal/qu/ap;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/ap;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->a:Lcom/google/android/libraries/navigation/internal/qz/i;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->d:Lcom/google/android/libraries/navigation/internal/qu/ap;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->b:Lcom/google/android/libraries/navigation/internal/ahq/p;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/l;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
