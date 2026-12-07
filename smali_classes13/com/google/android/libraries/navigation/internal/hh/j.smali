.class public final Lcom/google/android/libraries/navigation/internal/hh/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/hh/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hh/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/hh/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hh/j;->a:Lcom/google/android/libraries/navigation/internal/hh/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/hh/i;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_6

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/hh/i;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hh/i;

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/hh/j;->b(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/hh/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hh/f;->a:Lcom/google/android/libraries/navigation/internal/hh/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hh/f;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const-string v2, "name"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p0, 0x3

    if-ne v0, p0, :cond_1

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/hh/g;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    goto :goto_1

    .line 2
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 3
    :cond_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hh/o;

    .line 4
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/hh/o;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hh/n;

    .line 3
    iget-object v1, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v2, "type"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/hh/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    .line 5
    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/hh/h;->a:Lcom/google/android/libraries/navigation/internal/hh/h;

    :goto_1
    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    .line 7
    :cond_6
    :goto_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/hh/g;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    return-object p0
.end method

.method private static final b(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/hh/f;
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v1, "com.google"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/hh/f;->b:Lcom/google/android/libraries/navigation/internal/hh/f;

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v1, "com.google.android.apps.maps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hh/g;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/hh/g;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/hh/f;->d:Lcom/google/android/libraries/navigation/internal/hh/f;

    return-object p0

    .line 5
    :cond_1
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "incognito@"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/hh/f;->c:Lcom/google/android/libraries/navigation/internal/hh/f;

    return-object p0

    .line 6
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/hh/f;->a:Lcom/google/android/libraries/navigation/internal/hh/f;

    return-object p0

    .line 3
    :cond_3
    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "GmmAccount requires a known type. "

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
