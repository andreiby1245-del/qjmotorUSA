.class final Lcom/google/android/libraries/navigation/internal/aky/cu;
.super Lcom/google/android/libraries/navigation/internal/akv/cd;
.source "PG"


# instance fields
.field final a:Ljava/net/SocketAddress;

.field final b:Ljava/lang/String;

.field final c:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/cd;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cu;->a:Ljava/net/SocketAddress;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/cu;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cu;->c:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/URI;Lcom/google/android/libraries/navigation/internal/akv/bv;)Lcom/google/android/libraries/navigation/internal/akv/cc;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aky/ct;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aky/ct;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cu;)V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "directaddress"

    return-object p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cu;->c:Ljava/util/Collection;

    return-object p0
.end method

.method protected final d()V
    .locals 0

    return-void
.end method

.method protected final e()V
    .locals 0

    return-void
.end method
