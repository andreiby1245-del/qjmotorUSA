.class public final Lcom/google/android/libraries/navigation/internal/abt/ax;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->d()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    .line 2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abt/aw;

    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abt/aw;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/google/android/libraries/navigation/internal/abt/ai;Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public static final b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->d()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/at;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abt/at;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ai;Ljava/util/concurrent/Callable;)V

    return-object v1
.end method

.method public static final c(Lcom/google/android/libraries/navigation/internal/adi/s;)Lcom/google/android/libraries/navigation/internal/adi/s;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "asyncCallable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->d()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/ar;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abt/ar;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/adi/s;)V

    return-object v1
.end method

.method public static final d(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/z;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "function"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->d()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/au;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abt/au;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/acb/z;)V

    return-object v1
.end method

.method public static final e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "asyncFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->d()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/as;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abt/as;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/adi/t;)V

    return-object v1
.end method
