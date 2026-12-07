.class public interface abstract Lcom/google/android/libraries/navigation/internal/wu/g;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/le/aa;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/navigation/internal/wv/a$a;Lcom/google/android/libraries/navigation/internal/dm/a;)Lcom/google/android/libraries/navigation/internal/wu/a;
.end method

.method public b(Lcom/google/android/libraries/navigation/internal/wd/d$b;)Lcom/google/android/libraries/navigation/internal/wu/a;
    .locals 3

    const-string v0, "promptButtonViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->j()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wu/d;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/wu/d;-><init>(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wu/e;

    invoke-direct {v2, p1}, Lcom/google/android/libraries/navigation/internal/wu/e;-><init>(Lcom/google/android/libraries/navigation/internal/wd/d$b;)V

    const/4 p1, 0x0

    invoke-interface {p0, v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/wu/g;->a(Lcom/google/android/libraries/navigation/internal/le/aa;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/navigation/internal/wv/a$a;Lcom/google/android/libraries/navigation/internal/dm/a;)Lcom/google/android/libraries/navigation/internal/wu/a;

    move-result-object p0

    return-object p0
.end method

.method public c(Lcom/google/android/libraries/navigation/internal/wd/d$d;Lcom/google/android/libraries/navigation/internal/wv/a$a;)Lcom/google/android/libraries/navigation/internal/wu/a;
    .locals 2

    const-string v0, "promptTimeoutButtonViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$d;->j()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wu/b;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/wu/b;-><init>(Lcom/google/android/libraries/navigation/internal/wd/d$d;)V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$d;->b()Lcom/google/android/libraries/navigation/internal/dm/a;

    move-result-object p1

    invoke-interface {p0, v0, v1, p2, p1}, Lcom/google/android/libraries/navigation/internal/wu/g;->a(Lcom/google/android/libraries/navigation/internal/le/aa;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/navigation/internal/wv/a$a;Lcom/google/android/libraries/navigation/internal/dm/a;)Lcom/google/android/libraries/navigation/internal/wu/a;

    move-result-object p0

    return-object p0
.end method

.method public d(Lcom/google/android/libraries/navigation/internal/wd/d$d;)Lcom/google/android/libraries/navigation/internal/wu/a;
    .locals 3

    const-string v0, "promptTimeoutButtonViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$d;->j()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wu/c;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/wu/c;-><init>(Lcom/google/android/libraries/navigation/internal/wd/d$d;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wu/f;

    invoke-direct {v2, p1}, Lcom/google/android/libraries/navigation/internal/wu/f;-><init>(Lcom/google/android/libraries/navigation/internal/wd/d$d;)V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$d;->b()Lcom/google/android/libraries/navigation/internal/dm/a;

    move-result-object p1

    invoke-interface {p0, v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/wu/g;->a(Lcom/google/android/libraries/navigation/internal/le/aa;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/navigation/internal/wv/a$a;Lcom/google/android/libraries/navigation/internal/dm/a;)Lcom/google/android/libraries/navigation/internal/wu/a;

    move-result-object p0

    return-object p0
.end method
