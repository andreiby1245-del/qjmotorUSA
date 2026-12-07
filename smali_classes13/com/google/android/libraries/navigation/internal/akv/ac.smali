.class public final Lcom/google/android/libraries/navigation/internal/akv/ac;
.super Lcom/google/android/libraries/navigation/internal/akv/ci;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Ljava/net/InetSocketAddress;

.field private final b:Ljava/net/SocketAddress;

.field private final c:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/ci;-><init>()V

    const-string v0, "proxyAddress"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "targetAddress"

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    .line 5
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The proxy address %s is not resolved"

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->b:Ljava/net/SocketAddress;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->a:Ljava/net/InetSocketAddress;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/akv/ac;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akv/ac;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->b:Ljava/net/SocketAddress;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/ac;->b:Ljava/net/SocketAddress;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->a:Ljava/net/InetSocketAddress;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/ac;->a:Ljava/net/InetSocketAddress;

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->c:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/ac;->c:Ljava/lang/String;

    .line 6
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->d:Ljava/lang/String;

    .line 7
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/ac;->d:Ljava/lang/String;

    .line 8
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->b:Ljava/net/SocketAddress;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->a:Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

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

    const-string v1, "proxyAddr"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->b:Ljava/net/SocketAddress;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "targetAddr"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->a:Ljava/net/InetSocketAddress;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "username"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/ac;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "hasPassword"

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
