.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/acw/dk;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field private final synthetic e:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/e;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/e;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/e;->c:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/e;->d:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/e;->e:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/e;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/op/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/e;->e:Landroid/app/Application;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/e;->c:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/e;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    .line 2
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afk/ci;->a(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/an;

    move-result-object p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/op/e;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    const-string v2, "ApplicationMemoryWarningReceived"

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/md/ax;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/ac;

    move-result-object v3

    const-wide/16 v6, 0x1

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/md/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;

    move-result-object v8

    const-wide/16 v4, 0x0

    .line 6
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/op/e;->e()V

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/op/e;->f(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    :cond_0
    return-void
.end method
