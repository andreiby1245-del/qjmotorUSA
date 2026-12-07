.class final Lcom/google/android/libraries/navigation/internal/aiz/ck;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Ljava/lang/Object;J)Lcom/google/android/libraries/navigation/internal/aiz/bz;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/em;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->a(Ljava/lang/Object;J)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->b()V

    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 4

    .line 1
    invoke-static {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->a(Ljava/lang/Object;J)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->a(Ljava/lang/Object;J)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object p1

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v3

    if-nez v3, :cond_0

    add-int/2addr v2, v1

    .line 6
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->g(I)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    .line 8
    :goto_0
    invoke-static {p0, p2, p3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static final d(Ljava/lang/Object;J)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ck;->a(Ljava/lang/Object;J)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    .line 4
    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->g(I)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/em;->m(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method
