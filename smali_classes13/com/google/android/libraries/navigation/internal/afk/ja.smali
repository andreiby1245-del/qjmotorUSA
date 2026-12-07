.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/ja;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/u;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/jd;

.field private final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/jd;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ja;->a:Lcom/google/android/libraries/navigation/internal/afk/jd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ja;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nm/o;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nm/o;->a()Z

    move-result p1

    const/4 v0, 0x4

    const-string v1, "MonitoringLogger"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ja;->b:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ja;->a:Lcom/google/android/libraries/navigation/internal/afk/jd;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/jd;->h:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void
.end method
