.class final Lcom/google/android/libraries/navigation/internal/t/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/nz/ch;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/t/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/t/f;Landroid/view/View;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/t/c;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/t/c;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/t/c;->c:Lcom/google/android/libraries/navigation/internal/nz/ch;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/t/c;->d:Lcom/google/android/libraries/navigation/internal/t/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/t/c;->d:Lcom/google/android/libraries/navigation/internal/t/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/t/f;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/t/c;->a:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/lc/e;->h(Lcom/google/android/libraries/navigation/internal/le/af;Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/p;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    .line 2
    invoke-static {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/lc/e;->c(Lcom/google/android/libraries/navigation/internal/ld/a;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/p;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/t/c;->b:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Landroid/view/View$OnClickListener;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/t/c;->c:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    if-eqz v1, :cond_2

    .line 4
    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 10
    :cond_0
    instance-of p1, v0, Lcom/google/android/libraries/navigation/internal/nz/cp$b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/t/c;->c:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    if-eqz p1, :cond_2

    .line 6
    check-cast v0, Lcom/google/android/libraries/navigation/internal/nz/cp$b;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nz/cp$b;->a()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 4
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/t/c;->a:Landroid/view/View;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ld/a;->a:Lcom/google/android/libraries/navigation/internal/ld/a;

    const/4 v0, 0x0

    .line 9
    invoke-static {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/lc/e;->c(Lcom/google/android/libraries/navigation/internal/ld/a;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/p;)V

    if-eqz v2, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Can\'t apply method to an unsupported type."

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
