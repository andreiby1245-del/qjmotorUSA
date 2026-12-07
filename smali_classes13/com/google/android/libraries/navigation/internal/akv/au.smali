.class public final Lcom/google/android/libraries/navigation/internal/akv/au;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/libraries/navigation/internal/akv/c;

.field public final c:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/akv/c;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "addresses"

    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->a:Ljava/util/List;

    const-string p1, "attributes"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/akv/au;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akv/au;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->a:Ljava/util/List;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/au;->a:Ljava/util/List;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/au;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->c:Ljava/lang/Object;

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/au;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->c:Ljava/lang/Object;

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

    const-string v1, "addresses"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->a:Ljava/util/List;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "attributes"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "loadBalancingPolicyConfig"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/au;->c:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
