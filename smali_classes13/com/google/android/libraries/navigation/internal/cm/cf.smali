.class public interface abstract Lcom/google/android/libraries/navigation/internal/cm/cf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/Map;ILcom/google/android/libraries/navigation/internal/cm/ce;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cm/ce;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p2, Lcom/google/android/libraries/navigation/internal/cm/g;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/cm/g;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/ce;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->d(Lcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/ce;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ix;->a:Lcom/google/android/libraries/navigation/internal/aid/ix;

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/ce;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/ce;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 5
    :goto_0
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/cm/g;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eqz v2, :cond_2

    move-object v3, v2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/ce;->b()Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v3

    :goto_1
    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/ce;->b()Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq v2, v4, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/ce;->b()Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v2

    if-eq v2, v4, :cond_4

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/ce;->b()Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    .line 5
    :goto_2
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/cm/g;->c:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/ce;->c()Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object p2

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/f;-><init>()V

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/cd;->b(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/cm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/cm/f;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/cd;->a()Lcom/google/android/libraries/navigation/internal/cm/ce;

    move-result-object p2

    .line 8
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_6
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
