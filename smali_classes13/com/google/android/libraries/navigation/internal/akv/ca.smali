.class public final Lcom/google/android/libraries/navigation/internal/akv/ca;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akv/cs;

.field public final b:Lcom/google/android/libraries/navigation/internal/akv/c;

.field public final c:Lcom/google/android/libraries/navigation/internal/akv/bw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/cs;Lcom/google/android/libraries/navigation/internal/akv/c;Lcom/google/android/libraries/navigation/internal/akv/bw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->a:Lcom/google/android/libraries/navigation/internal/akv/cs;

    const-string p1, "attributes"

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->c:Lcom/google/android/libraries/navigation/internal/akv/bw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/akv/ca;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akv/ca;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->a:Lcom/google/android/libraries/navigation/internal/akv/cs;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/ca;->a:Lcom/google/android/libraries/navigation/internal/akv/cs;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/ca;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->c:Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/ca;->c:Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 6
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->a:Lcom/google/android/libraries/navigation/internal/akv/cs;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->c:Lcom/google/android/libraries/navigation/internal/akv/bw;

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

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->a:Lcom/google/android/libraries/navigation/internal/akv/cs;

    const-string v2, "addressesOrError"

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/cs;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "attributes"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "serviceConfigOrError"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/ca;->c:Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
