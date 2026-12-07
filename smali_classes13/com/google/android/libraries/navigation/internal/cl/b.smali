.class public final Lcom/google/android/libraries/navigation/internal/cl/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cl/b;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ck/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cl/b;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ck/b;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    .line 3
    instance-of v1, p0, Landroid/app/Application;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/an;->b:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 4
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v3, 0x90

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "DarkModeIndicator queried from the Application context instead of activity"

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_1
    const-class v1, Lcom/google/android/libraries/navigation/internal/cl/c;

    .line 5
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/ik/a;->a(Ljava/lang/Class;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cl/a;->a:Lcom/google/android/libraries/navigation/internal/cl/a;

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v1

    .line 7
    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ck/b;

    :goto_1
    if-eqz v2, :cond_2

    .line 4
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const-class p0, Lcom/google/android/libraries/navigation/internal/cl/d;

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ik/b;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/ik/e;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cl/d;

    .line 10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/cl/d;->b()Lcom/google/android/libraries/navigation/internal/ck/b;

    move-result-object p0

    return-object p0
.end method
