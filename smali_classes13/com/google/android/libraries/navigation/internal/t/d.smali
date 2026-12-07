.class final Lcom/google/android/libraries/navigation/internal/t/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/t/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/t/f;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/t/d;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/t/d;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/t/d;->c:Lcom/google/android/libraries/navigation/internal/t/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lc/e;->e(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/le/p;->a:Lcom/google/android/libraries/navigation/internal/le/p;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/le/aa;->c:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/le/aa;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lc/e;->b(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/t/d;->c:Lcom/google/android/libraries/navigation/internal/t/f;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/le/v;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acz/bp;->F:Lcom/google/android/libraries/navigation/internal/acz/bp;

    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/internal/le/v;-><init>(Lcom/google/android/libraries/navigation/internal/acz/bp;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/t/f;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    .line 5
    invoke-interface {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/le/af;->g(Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/p;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/t/d;->a:Landroid/view/View;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    .line 6
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/lc/e;->c(Lcom/google/android/libraries/navigation/internal/ld/a;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/p;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/t/d;->b:Ljava/lang/Object;

    .line 7
    instance-of v1, p0, Landroid/view/View$OnLongClickListener;

    if-eqz v1, :cond_1

    .line 8
    check-cast p0, Landroid/view/View$OnLongClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x0

    .line 9
    invoke-static {v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/lc/e;->c(Lcom/google/android/libraries/navigation/internal/ld/a;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/p;)V

    return p0
.end method
