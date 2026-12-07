.class public final Lcom/google/android/libraries/navigation/internal/cb/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/by/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    const-string p0, "speechMessage"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "timeout"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/by/a;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/xb/dt;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/xb/dt;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aix/a;->a:Lcom/google/android/libraries/navigation/internal/aix/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cf/a;->c(Lcom/google/android/libraries/navigation/internal/aix/a;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/by/a;-><init>(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/aiy/b;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    const-string p1, "immediateFuture(...)"

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    const-string p0, "speechMessage"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "timeout"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/by/a;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/xb/dt;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/xb/dt;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aix/a;->a:Lcom/google/android/libraries/navigation/internal/aix/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cf/a;->c(Lcom/google/android/libraries/navigation/internal/aix/a;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/by/a;-><init>(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/aiy/b;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    const-string p1, "immediateFuture(...)"

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/by/a;
    .locals 2

    const-string p0, "speechMessage"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/by/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/dt;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xb/dt;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aix/a;->a:Lcom/google/android/libraries/navigation/internal/aix/a;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/cf/a;->c(Lcom/google/android/libraries/navigation/internal/aix/a;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/by/a;-><init>(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/aiy/b;)V

    return-object p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 0

    const-string p0, "messages"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    const-string p0, "alert"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "speechMessage"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const-string p1, "immediateVoidFuture(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
