.class public Lcom/google/android/libraries/navigation/internal/wj/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wk/c;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/libraries/navigation/internal/wj/i;

.field private final d:Ljava/util/List;

.field private e:Lcom/google/android/libraries/navigation/internal/vw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.wj.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wj/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/wj/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->c:Lcom/google/android/libraries/navigation/internal/wj/i;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/navigation/internal/wk/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->d:Ljava/util/List;

    return-object p0
.end method

.method public b(Lcom/google/android/libraries/navigation/internal/ur/f;ZLjava/util/List;Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/internal/ur/f;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/navigation/internal/vw/a;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/nz/cp;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->c:Lcom/google/android/libraries/navigation/internal/wj/i;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/wj/i;->a(Lcom/google/android/libraries/navigation/internal/ur/f;Z)V

    .line 2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 3
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/vw/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->e:Lcom/google/android/libraries/navigation/internal/vw/a;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->e:Lcom/google/android/libraries/navigation/internal/vw/a;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/wj/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Unexpected state: no header steps."

    const/16 v3, 0x78f

    .line 5
    invoke-static {v1, v2, v3, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    .line 8
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, v0

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vw/a;

    .line 9
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/vw/a;->f()Lcom/google/android/libraries/navigation/internal/bb/d$a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bb/d$a;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->d:Ljava/util/List;

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 11
    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vw/a;

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/vw/a;->d()Lcom/google/android/libraries/navigation/internal/wk/b;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/vw/a;->f()Lcom/google/android/libraries/navigation/internal/bb/d$a;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bb/d$a;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v2, v3, :cond_4

    add-int/lit8 v2, v0, 0x1

    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->W()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v0, :cond_5

    .line 18
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/wk/a;

    invoke-interface {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/wk/a;->i(Ljava/lang/CharSequence;Ljava/util/List;)V

    goto :goto_3

    .line 21
    :cond_5
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->b:Landroid/content/Context;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wj/a;

    invoke-direct {v5, v4, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/wj/a;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/util/List;)V

    .line 19
    invoke-virtual {v5, p4}, Lcom/google/android/libraries/navigation/internal/wj/a;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 20
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v0, v2

    goto :goto_2

    .line 22
    :cond_6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/wj/i;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->c:Lcom/google/android/libraries/navigation/internal/wj/i;

    return-object p0
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/vw/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->e:Lcom/google/android/libraries/navigation/internal/vw/a;

    return-object p0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/d;->c:Lcom/google/android/libraries/navigation/internal/wj/i;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wj/i;->d()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
