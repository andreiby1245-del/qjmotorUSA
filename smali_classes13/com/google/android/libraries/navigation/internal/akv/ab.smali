.class public final Lcom/google/android/libraries/navigation/internal/akv/ab;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/net/SocketAddress;

.field public b:Ljava/net/InetSocketAddress;

.field public c:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akv/ac;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/ac;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/ab;->a:Ljava/net/SocketAddress;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/ab;->b:Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/akv/ab;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/ab;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/akv/ac;-><init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
