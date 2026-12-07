.class public final Lcom/google/android/libraries/navigation/internal/nz/cw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;

.field private static final b:Lcom/google/android/libraries/navigation/internal/of/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/cw;->a:Ljava/util/Set;

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/of/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/of/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/cw;->b:Lcom/google/android/libraries/navigation/internal/of/l;

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->q(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/cw;->a(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;Ljava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/cf;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/cf;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->o(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-string v0, "VPB.invalidate "

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/abv/d;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/of/c;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/of/c;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/nz/cw;->d(Lcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/acb/z;)V

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    if-ne v4, p0, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/nz/ch;->i()V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/nz/cw;->b:Lcom/google/android/libraries/navigation/internal/of/l;

    .line 7
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/of/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/ap;

    if-eqz p0, :cond_2

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/ap;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return v2

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/acb/z;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/cw;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nz/at;->o()Lcom/google/android/libraries/navigation/internal/nz/cs;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/nz/cs;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_0

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/nz/bs;

    if-eqz v4, :cond_1

    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/of/c;

    .line 6
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/of/c;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
