.class abstract Lcom/google/android/libraries/navigation/internal/as/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/an/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/z;->d()Lcom/google/android/libraries/navigation/internal/as/y;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/as/y;->d:Lcom/google/android/libraries/navigation/internal/as/y;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/z;->h()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/bf/ai;
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/z;->b()Lcom/google/android/libraries/navigation/internal/bf/ai;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/af;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/as/y;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/bi/b;
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/ake/mu;
.end method

.method public abstract h()Z
.end method

.method public abstract i()Lcom/google/android/libraries/navigation/internal/jh/t;
.end method

.method public abstract j()Lcom/google/android/libraries/navigation/internal/as/x;
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method
