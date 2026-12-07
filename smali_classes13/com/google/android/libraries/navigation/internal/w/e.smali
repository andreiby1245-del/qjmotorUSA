.class public final Lcom/google/android/libraries/navigation/internal/w/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/w/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/w/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/w/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/w/e;->a:Lcom/google/android/libraries/navigation/internal/w/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/google/android/libraries/navigation/internal/d/a;->a:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/w/d;->values()[Lcom/google/android/libraries/navigation/internal/w/d;

    move-result-object v1

    iget v0, v0, Landroid/util/TypedValue;->data:I

    aget-object v0, v1, v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/w/d;->a:Lcom/google/android/libraries/navigation/internal/w/d;

    .line 5
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/w/d;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    return v1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return v3

    .line 6
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/fb/e;->a:Ljava/util/WeakHashMap;

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/fb/b;

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_7

    .line 9
    instance-of v2, p0, Landroid/app/Application;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/acf/an;->b:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 10
    invoke-interface {v2, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v5, 0x1fd

    invoke-interface {v2, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v5, "NightModeIndicator queried from the Application context instead of activity"

    invoke-interface {v2, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_5
    const-class v2, Lcom/google/android/libraries/navigation/internal/fb/f;

    .line 11
    invoke-static {v2, p0}, Lcom/google/android/libraries/navigation/internal/ik/a;->a(Ljava/lang/Class;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/fb/c;->a:Lcom/google/android/libraries/navigation/internal/fb/c;

    .line 12
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v2

    .line 13
    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/fb/b;

    :goto_2
    if-eqz v4, :cond_6

    .line 10
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v2, v4

    :cond_7
    if-nez v2, :cond_8

    const-class v0, Lcom/google/android/libraries/navigation/internal/fb/g;

    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ik/b;->a:Lcom/google/android/libraries/navigation/environment/c;

    .line 15
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/environment/c;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/ik/e;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 5
    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 15
    :goto_3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/fb/d;->a:Lcom/google/android/libraries/navigation/internal/fb/d;

    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    .line 17
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/fb/b;

    :cond_8
    if-eqz v2, :cond_9

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/fb/b;->a()Z

    move-result v0

    if-ne v0, v3, :cond_9

    return v3

    .line 18
    :cond_9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cl/b;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ck/b;

    return v1
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dayValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nightValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/w/a;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/w/a;-><init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    return-object v0
.end method

.method public static final c(II)Lcom/google/android/libraries/navigation/internal/w/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    const-string v0, "color(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dayValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nightValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/w/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/w/b;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    return-object v0
.end method

.method public static final e(II)Lcom/google/android/libraries/navigation/internal/w/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    const-string v0, "drawable(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/google/android/libraries/navigation/internal/w/c;Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    const-string v0, "nightAwareValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/w/e;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/w/c;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/w/c;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
