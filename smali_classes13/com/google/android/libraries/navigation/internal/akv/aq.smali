.class public final Lcom/google/android/libraries/navigation/internal/akv/aq;
.super Lcom/google/android/libraries/navigation/internal/akv/aw;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akv/as;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/aw;-><init>()V

    const-string v0, "result"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/aq;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/akv/aq;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akv/aq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/aq;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/aq;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/as;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/aq;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/as;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/aq;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "FixedResultPicker("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
