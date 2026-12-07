.class public final Lcom/google/android/libraries/navigation/internal/fg/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/fp;

.field private final b:Lcom/google/android/libraries/navigation/internal/xu/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xu/i;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fg/a;->b:Lcom/google/android/libraries/navigation/internal/xu/i;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/fl;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/fl;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/fc/s;->values()[Lcom/google/android/libraries/navigation/internal/fc/s;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/fc/s;->au:Lcom/google/android/libraries/navigation/internal/aig/u;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    .line 2
    :cond_0
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aig/u;->ff:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_1

    .line 1
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/fc/s;->at:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-virtual {p1, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/fl;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fl;->e()Lcom/google/android/libraries/navigation/internal/acd/fp;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fg/a;->a:Lcom/google/android/libraries/navigation/internal/acd/fp;

    return-void
.end method

.method public static final c(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/fg/c;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final d(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/fg/e;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final e(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/fg/d;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/fp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fg/a;->a:Lcom/google/android/libraries/navigation/internal/acd/fp;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fg/a;->b:Lcom/google/android/libraries/navigation/internal/xu/i;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xu/i;->a()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method
