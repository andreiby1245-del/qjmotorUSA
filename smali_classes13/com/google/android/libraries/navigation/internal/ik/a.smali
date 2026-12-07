.class public final Lcom/google/android/libraries/navigation/internal/ik/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Class;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ik/a;->b(Ljava/lang/Class;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ik/d;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/Class;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ik/d;
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/google/android/libraries/navigation/internal/ik/c;

    const-class v1, Landroid/content/ContextWrapper;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    .line 2
    aget-object v2, v0, v1

    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    goto :goto_2

    .line 3
    :cond_3
    check-cast p1, Landroid/content/ContextWrapper;

    .line 4
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ik/a;->b(Ljava/lang/Class;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ik/d;

    move-result-object p0

    return-object p0

    .line 5
    :cond_4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ik/c;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ik/c;->a()Lcom/google/android/libraries/navigation/internal/ik/d;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
