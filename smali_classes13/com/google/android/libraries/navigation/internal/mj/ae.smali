.class final Lcom/google/android/libraries/navigation/internal/mj/ae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/mj/i;

.field public final b:Lcom/google/android/libraries/navigation/internal/mh/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/i;Lcom/google/android/libraries/navigation/internal/mh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ae;->a:Lcom/google/android/libraries/navigation/internal/mj/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/ae;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/mj/ae;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/ae;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ae;->a:Lcom/google/android/libraries/navigation/internal/mj/i;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/mj/ae;->a:Lcom/google/android/libraries/navigation/internal/mj/i;

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ae;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ae;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ae;->a:Lcom/google/android/libraries/navigation/internal/mj/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ae;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/be;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mm/be;-><init>(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ae;->a:Lcom/google/android/libraries/navigation/internal/mj/i;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/mm/be;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "feature"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ae;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/mm/be;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/be;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
