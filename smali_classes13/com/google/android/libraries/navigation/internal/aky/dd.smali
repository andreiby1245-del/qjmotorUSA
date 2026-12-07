.class final Lcom/google/android/libraries/navigation/internal/aky/dd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aky/eg;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/google/android/libraries/navigation/internal/aky/db;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/db;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/aky/eg;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/aky/db;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/aky/eg;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->d:Lcom/google/android/libraries/navigation/internal/aky/db;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->e:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    .line 2
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->f:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->a:Lcom/google/android/libraries/navigation/internal/aky/eg;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->b:Ljava/lang/Object;

    if-eqz p6, :cond_0

    new-instance p1, Ljava/util/HashMap;

    .line 3
    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/akv/ah;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->d:Lcom/google/android/libraries/navigation/internal/aky/db;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aky/dc;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/dc;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aky/dd;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->d:Lcom/google/android/libraries/navigation/internal/aky/db;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aky/dd;->d:Lcom/google/android/libraries/navigation/internal/aky/db;

    .line 2
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->e:Ljava/util/Map;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aky/dd;->e:Ljava/util/Map;

    .line 3
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->f:Ljava/util/Map;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aky/dd;->f:Ljava/util/Map;

    .line 4
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->a:Lcom/google/android/libraries/navigation/internal/aky/eg;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aky/dd;->a:Lcom/google/android/libraries/navigation/internal/aky/eg;

    .line 5
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->b:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/dd;->b:Ljava/lang/Object;

    .line 6
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->d:Lcom/google/android/libraries/navigation/internal/aky/db;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->e:Ljava/util/Map;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->f:Ljava/util/Map;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->a:Lcom/google/android/libraries/navigation/internal/aky/eg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->b:Ljava/lang/Object;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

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

    const-string v1, "defaultMethodConfig"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->d:Lcom/google/android/libraries/navigation/internal/aky/db;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "serviceMethodMap"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->e:Ljava/util/Map;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "serviceMap"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->f:Ljava/util/Map;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "retryThrottling"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->a:Lcom/google/android/libraries/navigation/internal/aky/eg;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "loadBalancingConfig"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dd;->b:Ljava/lang/Object;

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
