.class final Lcom/google/android/libraries/navigation/internal/qu/v;
.super Lcom/google/android/libraries/navigation/internal/qu/eu;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qu/fc;

.field public final b:Lcom/google/android/libraries/navigation/internal/qu/ej;

.field public final c:Lcom/google/android/libraries/navigation/internal/qu/es;

.field public final d:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/ej;Lcom/google/android/libraries/navigation/internal/qu/es;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->c:Lcom/google/android/libraries/navigation/internal/qu/es;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qu/fc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/qu/ej;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/qu/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->c:Lcom/google/android/libraries/navigation/internal/qu/es;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qu/eu;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/eu;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/qu/ej;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->c:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->c()Lcom/google/android/libraries/navigation/internal/qu/es;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/qu/es;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/ej;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->c:Lcom/google/android/libraries/navigation/internal/qu/es;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->c:Lcom/google/android/libraries/navigation/internal/qu/es;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/v;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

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
