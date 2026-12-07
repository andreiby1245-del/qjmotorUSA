.class public final Lcom/google/android/libraries/navigation/internal/ym/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/navigation/internal/ahn/az;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    and-int/lit8 v0, v0, 0x1

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/az;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
