.class final Lcom/google/android/libraries/navigation/internal/aky/bo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bo;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bo;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bo;->c:I

    return-void
.end method

.method public final b()Ljava/net/SocketAddress;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bo;->a:Ljava/util/List;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aky/bo;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akv/z;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bo;->c:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/akv/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bo;->a:Ljava/util/List;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bo;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akv/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/z;->d:Lcom/google/android/libraries/navigation/internal/akv/c;

    return-object p0
.end method
