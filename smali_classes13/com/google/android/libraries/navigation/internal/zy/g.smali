.class public final Lcom/google/android/libraries/navigation/internal/zy/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/zy/h;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/adi/bn;

.field private final c:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/adi/bn;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundExecutorService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zy/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zy/g;->b:Lcom/google/android/libraries/navigation/internal/adi/bn;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/zy/f;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/zy/f;-><init>(Lcom/google/android/libraries/navigation/internal/zy/g;)V

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/adi/bn;->f(Ljava/util/concurrent/Callable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    const-string p2, "submit(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zy/g;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zy/b;->a:Lcom/google/android/libraries/navigation/internal/zy/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zy/c;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/zy/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zy/g;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zy/g;->b:Lcom/google/android/libraries/navigation/internal/adi/bn;

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    const-string v0, "transform(...)"

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "zwiebackCookie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/zy/d;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/zy/d;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/zy/e;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/zy/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zy/g;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zy/g;->b:Lcom/google/android/libraries/navigation/internal/adi/bn;

    invoke-static {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    const-string p1, "transform(...)"

    .line 2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
