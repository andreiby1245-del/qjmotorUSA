.class final synthetic Lcom/google/android/libraries/navigation/internal/vt/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/vt/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/k;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/k;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->q:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ra;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ra;->n:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dp/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->l:Lcom/google/android/libraries/navigation/internal/ka/n;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->m:Z

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 3
    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p0

    .line 4
    invoke-interface {p1, v2, p0}, Lcom/google/android/libraries/navigation/internal/dp/d;->e(Lcom/google/android/libraries/navigation/internal/dp/b;Z)V

    return-void
.end method
