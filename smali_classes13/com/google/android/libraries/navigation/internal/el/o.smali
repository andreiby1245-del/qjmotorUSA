.class final synthetic Lcom/google/android/libraries/navigation/internal/el/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/el/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/el/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/o;->a:Lcom/google/android/libraries/navigation/internal/el/q;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/o;->a:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->p:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->l:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/q;->b()Z

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/em/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/em/c;-><init>()V

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
