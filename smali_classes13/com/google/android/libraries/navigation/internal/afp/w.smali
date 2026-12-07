.class public final Lcom/google/android/libraries/navigation/internal/afp/w;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/pi/q;Lcom/google/android/libraries/navigation/internal/afk/et;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acu/av;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aks/j;->a:Lcom/google/android/libraries/navigation/internal/aks/j;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aks/j;->c()Lcom/google/android/libraries/navigation/internal/aks/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aks/k;->g()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/ah;->e:Lcom/google/android/libraries/navigation/internal/acu/ah;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/ae;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/et;->b(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acu/ae;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/ah;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acu/ah;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acu/ah;->a:I

    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/acu/ah;->b:Z

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/j;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/et;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acu/ae;->a(Ljava/lang/Iterable;)V

    .line 12
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/av;->c:Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/au;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_2

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/acu/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acu/av;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/ah;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/acu/av;->b:Ljava/lang/Object;

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/acu/av;->a:I

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/av;

    return-object p0

    .line 19
    :cond_3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/q;->b()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->f()Lcom/google/android/libraries/navigation/internal/pi/v;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/v;->e()Ljava/util/Map;

    move-result-object p0

    .line 20
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 22
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/ah;->e:Lcom/google/android/libraries/navigation/internal/acu/ah;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/ae;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acu/ae;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/ah;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/acu/ah;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/acu/ah;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/acu/ah;->b:Z

    .line 27
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/j;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/et;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acu/ae;->a(Ljava/lang/Iterable;)V

    .line 30
    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/av;->c:Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/au;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_6

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/acu/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acu/av;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/ah;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/acu/av;->b:Ljava/lang/Object;

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/acu/av;->a:I

    .line 36
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/av;

    return-object p0

    .line 21
    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/av;->c:Lcom/google/android/libraries/navigation/internal/acu/av;

    return-object p0
.end method
