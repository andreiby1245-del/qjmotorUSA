.class public Lcom/google/android/libraries/navigation/internal/alb/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/libraries/navigation/internal/akv/ay;

.field public c:Lcom/google/android/libraries/navigation/internal/akv/r;

.field public d:Lcom/google/android/libraries/navigation/internal/akv/aw;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/alb/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/alb/e;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/akv/ap;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->e:Lcom/google/android/libraries/navigation/internal/alb/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/aq;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/as;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/aq;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->d:Lcom/google/android/libraries/navigation/internal/akv/aw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/alb/c;->a()Lcom/google/android/libraries/navigation/internal/alb/b;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/akv/ap;->a(Lcom/google/android/libraries/navigation/internal/akv/ar;)Lcom/google/android/libraries/navigation/internal/akv/ay;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    return-void
.end method


# virtual methods
.method protected a()Lcom/google/android/libraries/navigation/internal/alb/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/alb/b;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/alb/b;-><init>(Lcom/google/android/libraries/navigation/internal/alb/c;)V

    return-object v0
.end method

.method protected final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->c()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/alb/e;->f:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Child balancer {0} deleted"

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->a:Ljava/lang/Object;

    const-string v3, "io.grpc.util.MultiChildLoadBalancer$ChildLbState"

    const-string v4, "shutdown"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->d:Lcom/google/android/libraries/navigation/internal/akv/aw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x14

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0xf

    add-int/2addr v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v3, v6

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Address = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picker type: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lb: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
