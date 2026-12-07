.class final synthetic Lcom/google/android/libraries/navigation/internal/cn/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/j;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/j;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/cn/j;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/j;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cn/bw;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cn/j;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cn/j;->c:Z

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/cn/bw;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Landroid/content/res/Resources;Z)V

    return-object v1
.end method
