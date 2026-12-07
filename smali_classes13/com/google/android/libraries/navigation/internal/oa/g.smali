.class public final Lcom/google/android/libraries/navigation/internal/oa/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/ay;

.field public final b:Ljava/util/List;

.field public final c:Lcom/google/android/libraries/navigation/internal/nz/co;

.field public d:I

.field public final e:Landroid/os/Handler;

.field public f:Lcom/google/android/libraries/navigation/internal/og/m;

.field public g:Lcom/google/android/libraries/navigation/internal/og/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->e:Landroid/os/Handler;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nz/co;->e:Lcom/google/android/libraries/navigation/internal/acd/ay;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->a:Lcom/google/android/libraries/navigation/internal/acd/ay;

    return-void
.end method

.method public static final j(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->d()V

    :cond_0
    return-void
.end method

.method private static k(Lcom/google/android/libraries/navigation/internal/nz/bp;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/google/android/libraries/navigation/internal/nz/bp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 1
    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.apps"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/br;)V
    .locals 3

    .line 1
    const-string v0, "Null layout provided"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nz/br;->a:Lcom/google/android/libraries/navigation/internal/nz/bp;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->a:Lcom/google/android/libraries/navigation/internal/acd/ay;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ay;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->d:I

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string v0, "Cannot add a new layout type once viewTypeCount is evaluated!"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/bp;->f()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->a:Lcom/google/android/libraries/navigation/internal/acd/ay;

    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ay;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ec;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 7
    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ay;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/br;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/br;->a()Lcom/google/android/libraries/navigation/internal/nz/cp;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nz/br;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nz/br;->a:Lcom/google/android/libraries/navigation/internal/nz/bp;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nz/bp;->f()Z

    move-result v1

    if-nez v1, :cond_0

    neg-int p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->a:Lcom/google/android/libraries/navigation/internal/acd/ay;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ay;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    .line 4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/ay;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/nz/bp;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oa/g;->k(Lcom/google/android/libraries/navigation/internal/nz/bp;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/ag;

    const-string v3, ","

    .line 7
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ag;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acb/af;

    const-string v4, "="

    .line 8
    invoke-direct {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/af;-><init>(Lcom/google/android/libraries/navigation/internal/acb/ag;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acb/af;->a:Lcom/google/android/libraries/navigation/internal/acb/ag;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/acb/af;->b:Ljava/lang/String;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acb/af;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/ag;->b()Lcom/google/android/libraries/navigation/internal/acb/ag;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/af;-><init>(Lcom/google/android/libraries/navigation/internal/acb/ag;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/acb/af;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    if-le v2, v3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oa/g;->k(Lcom/google/android/libraries/navigation/internal/nz/bp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ec;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p1, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Layout %s not in viewTypes. position=%d size=%d [%s]"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-direct {v2, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 6
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final f(I)Lcom/google/android/libraries/navigation/internal/nz/bp;
    .locals 0

    if-gez p1, :cond_0

    neg-int p1, p1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/br;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/br;->a:Lcom/google/android/libraries/navigation/internal/nz/bp;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->a:Lcom/google/android/libraries/navigation/internal/acd/ay;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/ay;->i()Lcom/google/android/libraries/navigation/internal/acd/ay;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ay;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/bp;

    return-object p0
.end method

.method public final g(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/g;->f(I)Lcom/google/android/libraries/navigation/internal/nz/bp;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/nz/co;->b(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;Z)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/br;->a:Lcom/google/android/libraries/navigation/internal/nz/bp;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/nz/bp;->f()Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/cn;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/br;->a()Lcom/google/android/libraries/navigation/internal/nz/cp;

    move-result-object v0

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/br;->a()Lcom/google/android/libraries/navigation/internal/nz/cp;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/g;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/br;

    return-void
.end method
