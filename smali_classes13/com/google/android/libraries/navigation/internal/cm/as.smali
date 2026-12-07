.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/as;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/pk/b;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/ct/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ct/j;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/as;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/as;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/as;->d:Lcom/google/android/libraries/navigation/internal/ct/j;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/as;->c:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/as;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/as;->c:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/cm/az;->f(Lcom/google/android/libraries/navigation/internal/pk/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ct/j;->b(Landroid/content/res/Resources;)Lcom/google/android/libraries/navigation/internal/cs/x;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/cr;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cm/cr;-><init>(Lcom/google/android/libraries/navigation/internal/cs/x;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/as;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/ct/j;->a(Lcom/google/android/libraries/navigation/internal/ph/bc;Landroid/content/res/Resources;)Lcom/google/android/libraries/navigation/internal/cs/x;

    move-result-object p0

    .line 6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/cq;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cm/cq;-><init>(Lcom/google/android/libraries/navigation/internal/cs/x;)V

    .line 7
    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
