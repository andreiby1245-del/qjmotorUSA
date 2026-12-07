.class final Lcom/google/android/libraries/navigation/internal/aky/ct;
.super Lcom/google/android/libraries/navigation/internal/akv/cc;
.source "PG"


# instance fields
.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/cu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cu;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ct;->b:Lcom/google/android/libraries/navigation/internal/aky/cu;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/cc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ct;->b:Lcom/google/android/libraries/navigation/internal/aky/cu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cu;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akv/by;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/bz;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ct;->b:Lcom/google/android/libraries/navigation/internal/aky/cu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cu;->a:Ljava/net/SocketAddress;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/akv/z;-><init>(Ljava/net/SocketAddress;)V

    .line 3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/cs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/akv/cs;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/bz;->b(Lcom/google/android/libraries/navigation/internal/akv/cs;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/c;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/akv/bz;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/bz;->a()Lcom/google/android/libraries/navigation/internal/akv/ca;

    move-result-object p0

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/akv/by;->a(Lcom/google/android/libraries/navigation/internal/akv/ca;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
