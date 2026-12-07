.class public abstract Lcom/google/android/libraries/navigation/internal/le/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/lh/c;ILcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/le/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/d;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/le/d;-><init>(I)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/le/c;

    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/le/c;-><init>(Lcom/google/android/libraries/navigation/internal/lh/c;Lcom/google/android/libraries/navigation/internal/le/l;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object p1
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/lh/c;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/le/l;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public final e()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->b()Lcom/google/android/libraries/navigation/internal/le/l;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/d;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/le/d;->a:I

    return p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->e()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->a()Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lh/c;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lh/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
