.class final synthetic Lcom/google/android/libraries/navigation/internal/qs/bt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/bt;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/bt;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qs/bt;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gn/q;->a:Lcom/google/android/libraries/navigation/internal/gn/o;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/bt;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/gn/o;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/bt;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ra;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ra;->k:Lcom/google/android/libraries/navigation/internal/ake/qn;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/qn;->e:Lcom/google/android/libraries/navigation/internal/ake/qn;

    :cond_0
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/qn;->a:Z

    if-nez v0, :cond_3

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qs/bt;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ho/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aA:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 1
    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
