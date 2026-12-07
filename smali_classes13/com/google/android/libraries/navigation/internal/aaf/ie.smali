.class final Lcom/google/android/libraries/navigation/internal/aaf/ie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ik;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ik;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ie;->a:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "Error retrieving time and distance information."

    const/16 p1, 0x899

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/TimeAndDistance;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/TimeAndDistance;->getMeters()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ie;->a:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aaf/ik;->d:Lcom/google/android/libraries/navigation/internal/wo/c;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/wo/c;->a()Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0xc8

    if-ge v1, v3, :cond_0

    const/4 v0, 0x1

    .line 5
    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ik;->b(Z)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ie;->a:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->c:Ljava/util/Set;

    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/hm;

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/hm;->f(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method
