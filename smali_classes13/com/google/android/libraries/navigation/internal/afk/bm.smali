.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/bm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/acw/dk;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field private final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->c:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->d:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->e:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    sget v0, Lcom/google/android/libraries/navigation/internal/afk/bp;->b:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oo/d;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->d:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bm;->c:Lcom/google/android/libraries/navigation/internal/afk/hw;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/op/e;

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ci;->a(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/an;

    move-result-object p0

    .line 6
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/op/e;->d(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    const-string p0, "_google_maps_sdk_developer_exception_"

    .line 7
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/oo/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
