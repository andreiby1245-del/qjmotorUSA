.class public final Lcom/google/android/libraries/navigation/internal/cf/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiy/b;
    .locals 4

    const-string v0, "code"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->f:Lcom/google/android/libraries/navigation/internal/aiy/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiy/a;

    const-string v1, "builder"

    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiy/d;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiy/d;-><init>(Lcom/google/android/libraries/navigation/internal/aiy/a;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiy/d;->b:Lcom/google/android/libraries/navigation/internal/aiy/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aix/a;->s:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiy/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiy/b;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/aiy/b;->b:I

    .line 7
    const-string p0, "generic"

    const-string v1, "value"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiy/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiy/b;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/aiy/b;->c:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiy/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiy/b;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiy/b;->d:Ljava/lang/String;

    .line 15
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiy/b;

    return-object p0
.end method

.method public static final b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/aiy/b;
    .locals 1

    const-string v0, "t"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aix/a;->o:Lcom/google/android/libraries/navigation/internal/aix/a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/cf/a;->a(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/google/android/libraries/navigation/internal/aix/a;)Lcom/google/android/libraries/navigation/internal/aiy/b;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/cf/a;->a(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object p0

    return-object p0
.end method
