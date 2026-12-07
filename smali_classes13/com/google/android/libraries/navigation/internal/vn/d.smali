.class final synthetic Lcom/google/android/libraries/navigation/internal/vn/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/vn/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/vn/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/d;->a:Lcom/google/android/libraries/navigation/internal/vn/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/d;->a:Lcom/google/android/libraries/navigation/internal/vn/f;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vn/f;->o(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->h:Lcom/google/android/libraries/navigation/internal/em/d;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/em/a;->a:Lcom/google/android/libraries/navigation/internal/em/a;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/em/l;->i(Lcom/google/android/libraries/navigation/internal/em/a;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->l:Lcom/google/android/libraries/navigation/internal/vm/a;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vm/a;->e()V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->i()V

    return-void
.end method
