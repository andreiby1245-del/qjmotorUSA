.class final Lcom/google/android/libraries/navigation/internal/qu/m;
.super Lcom/google/android/libraries/navigation/internal/qu/at;
.source "PG"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ahq/kd;

.field private final c:Lcom/google/android/libraries/navigation/internal/qz/i;

.field private final d:Lcom/google/android/libraries/navigation/internal/qu/ap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/kd;Lcom/google/android/libraries/navigation/internal/qz/i;Lcom/google/android/libraries/navigation/internal/qu/ap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/at;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/kd;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->c:Lcom/google/android/libraries/navigation/internal/qz/i;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->d:Lcom/google/android/libraries/navigation/internal/qu/ap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/kd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/kd;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/qz/i;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->c:Lcom/google/android/libraries/navigation/internal/qz/i;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/qu/ap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->d:Lcom/google/android/libraries/navigation/internal/qu/ap;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qu/at;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/at;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/kd;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/at;->a()Lcom/google/android/libraries/navigation/internal/ahq/kd;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->c:Lcom/google/android/libraries/navigation/internal/qz/i;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/at;->b()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->d:Lcom/google/android/libraries/navigation/internal/qu/ap;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/at;->c()Lcom/google/android/libraries/navigation/internal/qu/ap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/ap;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/kd;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v0, v1

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->c:Lcom/google/android/libraries/navigation/internal/qz/i;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->d:Lcom/google/android/libraries/navigation/internal/qu/ap;

    mul-int/2addr v0, v2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/ap;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->d:Lcom/google/android/libraries/navigation/internal/qu/ap;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->c:Lcom/google/android/libraries/navigation/internal/qz/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/kd;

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
