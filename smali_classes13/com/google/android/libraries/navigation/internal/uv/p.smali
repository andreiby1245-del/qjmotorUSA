.class public abstract Lcom/google/android/libraries/navigation/internal/uv/p;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/libraries/navigation/internal/uv/o;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/uv/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/uv/a;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/a;->d(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->l(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->e(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->i(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->g(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->h(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->m(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->k(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->j(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->c(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->f(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->b(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->n(Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/uv/p;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uv/p;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uv/p;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
