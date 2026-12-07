.class public final Lcom/google/android/libraries/navigation/internal/bf/am;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/time/Duration;

.field public final c:Z


# direct methods
.method public constructor <init>(ILjava/time/Duration;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->b:Ljava/time/Duration;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/bf/am;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/am;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    .line 2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->b:Ljava/time/Duration;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/bf/am;->b:Ljava/time/Duration;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->c:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/bf/am;->c:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->b:Ljava/time/Duration;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "distanceFromStartMeters"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "eta"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->b:Ljava/time/Duration;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "generatedFromTrafficData"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bf/am;->c:Z

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
