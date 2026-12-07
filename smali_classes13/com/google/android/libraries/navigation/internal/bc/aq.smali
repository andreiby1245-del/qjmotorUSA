.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/aq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/concurrent/Future;

.field private final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Future;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/aq;->a:Ljava/util/concurrent/Future;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/aq;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->a:Ljava/time/Duration;

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->n:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/aq;->a:Ljava/util/concurrent/Future;

    .line 2
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v0, 0x2e

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "Future timed out."

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
