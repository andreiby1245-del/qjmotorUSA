.class public final Lcom/google/android/libraries/navigation/internal/nz/bk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cl;


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:[Ljava/lang/Class;

.field public static final c:[Ljava/lang/Class;

.field private static final d:Ljava/lang/reflect/Method;

.field private static final e:Ljava/lang/reflect/Method;

.field private static final f:Ljava/lang/reflect/Method;

.field private static final g:Landroidx/collection/SimpleArrayMap;


# instance fields
.field private final h:Landroid/content/Context;

.field private final i:Lcom/google/android/libraries/navigation/internal/of/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/bk;->g:Landroidx/collection/SimpleArrayMap;

    :try_start_0
    const-class v0, Landroid/view/ViewGroup;

    const-string v1, "generateDefaultLayoutParams"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/bk;->d:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const-class v0, Landroid/view/ViewGroup;

    const-string v2, "generateLayoutParams"

    const-class v3, Landroid/view/ViewGroup$LayoutParams;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/bk;->e:Ljava/lang/reflect/Method;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const-class v0, Landroid/view/ViewGroup;

    const-string v2, "checkLayoutParams"

    const-class v3, Landroid/view/ViewGroup$LayoutParams;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/bk;->f:Ljava/lang/reflect/Method;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-class v0, Landroid/content/Context;

    const-class v1, Landroid/util/AttributeSet;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/bk;->a:[Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const-class v1, Landroid/util/AttributeSet;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/bk;->b:[Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/bk;->c:[Ljava/lang/Class;

    return-void

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/bw;

    .line 8
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/of/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/bk;->h:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/bk;->i:Lcom/google/android/libraries/navigation/internal/of/a;

    return-void
.end method

.method private static varargs e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acb/bw;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acb/bw;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Landroid/view/ViewGroup;)Landroid/content/Context;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/bk;->h:Landroid/content/Context;

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    new-instance p1, Landroid/view/ContextThemeWrapper;

    const/4 p2, 0x0

    .line 2
    invoke-direct {p1, p0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object p1

    :cond_1
    return-object p0
.end method

.method public final b(ILjava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 0
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/nz/bk;->a(Ljava/lang/Integer;Landroid/view/ViewGroup;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final c(Landroid/view/ViewGroup;Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    .line 4
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p3, Lcom/google/android/libraries/navigation/internal/nz/bk;->d:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p3, p1, v0}, Lcom/google/android/libraries/navigation/internal/nz/bk;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    goto :goto_0

    :cond_3
    move-object p3, p0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/bk;->f:Ljava/lang/reflect/Method;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-static {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/bk;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/bk;->e:Ljava/lang/reflect/Method;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 7
    invoke-static {v0, p1, p3}, Lcom/google/android/libraries/navigation/internal/nz/bk;->e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    :cond_4
    if-eq p0, p3, :cond_5

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/Class;ILjava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 4
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/nz/bk;->a(Ljava/lang/Integer;Landroid/view/ViewGroup;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/bk;->i:Lcom/google/android/libraries/navigation/internal/of/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/of/a;->a:Landroidx/collection/SimpleArrayMap;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/bk;->g:Landroidx/collection/SimpleArrayMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nz/bj;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nz/bj;

    .line 5
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/nz/bj;-><init>(Ljava/lang/Class;)V

    .line 6
    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->d:Ljava/lang/Class;

    const-string v0, "DefaultViewFactory.newInstance "

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/cb;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/nz/ca;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    :try_start_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    if-nez v3, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/nz/bk;->a:[Ljava/lang/Class;

    .line 9
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/nz/bj;->a([Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, v2, v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    check-cast p1, Ljava/lang/reflect/Constructor;

    .line 19
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/bj;->b(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 22
    :cond_3
    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    if-nez p2, :cond_4

    sget-object p2, Lcom/google/android/libraries/navigation/internal/nz/bk;->b:[Ljava/lang/Class;

    .line 11
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/nz/bj;->a([Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p2

    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_4
    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p3, v2}, [Ljava/lang/Object;

    move-result-object p2

    check-cast p1, Ljava/lang/reflect/Constructor;

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/bj;->b(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_5
    const-string p2, "Could not create instance of "

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    if-nez v2, :cond_6

    sget-object v2, Lcom/google/android/libraries/navigation/internal/nz/bk;->c:[Ljava/lang/Class;

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/bj;->a([Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_6
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/nz/bj;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    check-cast p1, Ljava/lang/reflect/Constructor;

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/bj;->b(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v0, :cond_7

    .line 21
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 22
    :cond_7
    invoke-virtual {p0, p4, p1, p5}, Lcom/google/android/libraries/navigation/internal/nz/bk;->c(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    return-object p1

    .line 8
    :cond_8
    :try_start_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acb/bw;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_9

    .line 20
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    throw p0

    :catchall_2
    move-exception p0

    .line 7
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method
