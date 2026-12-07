.class final Lcom/google/android/libraries/navigation/internal/nz/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nz/cp;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/nz/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ae;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/ac;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nz/ac;->b:Lcom/google/android/libraries/navigation/internal/nz/cp;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ac;->c:Lcom/google/android/libraries/navigation/internal/nz/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/ac;->c:Lcom/google/android/libraries/navigation/internal/nz/ae;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nz/ae;->g:Lcom/google/android/libraries/navigation/internal/nz/ad;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/ac;->b:Lcom/google/android/libraries/navigation/internal/nz/cp;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ac;->a:Landroid/view/View;

    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/nz/ad;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_0
    return-void
.end method
