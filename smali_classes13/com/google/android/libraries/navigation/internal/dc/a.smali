.class final Lcom/google/android/libraries/navigation/internal/dc/a;
.super Lcom/google/android/libraries/navigation/internal/dc/c;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/pl/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pl/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/dc/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dc/a;->a:Lcom/google/android/libraries/navigation/internal/pl/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pl/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/a;->a:Lcom/google/android/libraries/navigation/internal/pl/g;

    return-object p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/dc/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dc/j;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dc/j;->b()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/a;->a:Lcom/google/android/libraries/navigation/internal/pl/g;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dc/j;->a()Lcom/google/android/libraries/navigation/internal/pl/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/a;->a:Lcom/google/android/libraries/navigation/internal/pl/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/a;->a:Lcom/google/android/libraries/navigation/internal/pl/g;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "RegistrationId{callout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
