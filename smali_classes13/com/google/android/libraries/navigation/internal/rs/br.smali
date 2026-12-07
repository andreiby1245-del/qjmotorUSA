.class public abstract Lcom/google/android/libraries/navigation/internal/rs/br;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m(Lcom/google/android/libraries/navigation/internal/akf/da;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/da;->b:Lcom/google/android/libraries/navigation/internal/akf/da;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akf/da;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/da;->c:Lcom/google/android/libraries/navigation/internal/akf/da;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akf/da;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahs/an;
.end method

.method public abstract b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/rt/i;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/akf/da;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Z
.end method

.method public abstract j()Lcom/google/android/libraries/navigation/internal/jp/c;
.end method

.method public abstract k()V
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/br;->d()Lcom/google/android/libraries/navigation/internal/akf/da;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/da;->e:Lcom/google/android/libraries/navigation/internal/akf/da;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akf/da;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/da;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akf/da;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/da;->b:Lcom/google/android/libraries/navigation/internal/akf/da;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akf/da;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/da;->c:Lcom/google/android/libraries/navigation/internal/akf/da;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akf/da;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
