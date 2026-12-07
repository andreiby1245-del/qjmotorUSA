.class public final Lcom/google/android/libraries/navigation/internal/aky/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akv/ar;

.field public b:Lcom/google/android/libraries/navigation/internal/akv/ay;

.field public c:Lcom/google/android/libraries/navigation/internal/akv/az;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/aky/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/h;Lcom/google/android/libraries/navigation/internal/akv/ar;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/c;->d:Lcom/google/android/libraries/navigation/internal/aky/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/c;->a:Lcom/google/android/libraries/navigation/internal/akv/ar;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aky/h;->a:Lcom/google/android/libraries/navigation/internal/akv/bb;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aky/h;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/bb;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/az;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/c;->c:Lcom/google/android/libraries/navigation/internal/akv/az;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/akv/az;->a(Lcom/google/android/libraries/navigation/internal/akv/ar;)Lcom/google/android/libraries/navigation/internal/akv/ay;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    return-void

    .line 2
    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aky/h;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalStateException;

    const/16 p2, 0xb6

    .line 3
    const-string v0, "Could not find policy \'"

    const-string v1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-static {p2, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
