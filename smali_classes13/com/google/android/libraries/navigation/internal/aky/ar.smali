.class abstract Lcom/google/android/libraries/navigation/internal/aky/ar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aky/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aky/de;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/ar;->e()Lcom/google/android/libraries/navigation/internal/aky/t;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/t;->a(Lcom/google/android/libraries/navigation/internal/aky/de;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/akv/aj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/ar;->e()Lcom/google/android/libraries/navigation/internal/aky/t;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aky/t;->b()Lcom/google/android/libraries/navigation/internal/akv/aj;

    move-result-object p0

    return-object p0
.end method

.method public c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/ar;->e()Lcom/google/android/libraries/navigation/internal/aky/t;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/t;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-void
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/akv/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/ar;->e()Lcom/google/android/libraries/navigation/internal/aky/t;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aky/t;->d()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object p0

    return-object p0
.end method

.method protected abstract e()Lcom/google/android/libraries/navigation/internal/aky/t;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/ar;->e()Lcom/google/android/libraries/navigation/internal/aky/t;

    move-result-object p0

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
