.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/bl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/acw/dk;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field private final synthetic e:Landroid/content/Context;

.field private final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->c:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->d:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    sget v0, Lcom/google/android/libraries/navigation/internal/afk/bp;->b:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->c:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bl;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/op/e;

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ci;->a(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/an;

    move-result-object p0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/op/e;->c(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oo/d;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
