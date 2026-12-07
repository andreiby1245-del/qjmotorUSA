.class final Lcom/google/android/libraries/navigation/internal/nz/cj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ck;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/cj;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nz/cj;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/cj;->a:Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->k(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/cp;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cj;->b:Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/nz/cp$b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/cp$b;->a()V

    :cond_0
    return-void
.end method
