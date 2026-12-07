.class public abstract Lcom/google/android/libraries/navigation/internal/oj/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oj/ao;
.implements Lcom/google/android/libraries/navigation/internal/oj/an;


# instance fields
.field protected final c:[Ljava/lang/Object;


# direct methods
.method protected constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oj/p;->c:[Ljava/lang/Object;

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/oj/ao;Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oj/ao;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/l;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/l;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ao;Ljava/lang/Float;)V

    return-object v0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ao;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/m;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/m;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/p;->a(Landroid/content/Context;)F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->d(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->b(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/p;->a(Landroid/content/Context;)F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->d(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/p;->c:[Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/oj/p;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/oj/p;->c:[Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/p;->c:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
