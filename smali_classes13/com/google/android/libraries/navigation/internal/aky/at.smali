.class Lcom/google/android/libraries/navigation/internal/aky/at;
.super Lcom/google/android/libraries/navigation/internal/akv/cc;
.source "PG"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/akv/cc;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/cc;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/cc;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/at;->b:Lcom/google/android/libraries/navigation/internal/akv/cc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/at;->b:Lcom/google/android/libraries/navigation/internal/akv/cc;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cc;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/at;->b:Lcom/google/android/libraries/navigation/internal/akv/cc;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cc;->d()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/at;->b:Lcom/google/android/libraries/navigation/internal/akv/cc;

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
