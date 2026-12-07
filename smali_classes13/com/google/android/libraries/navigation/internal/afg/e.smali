.class final Lcom/google/android/libraries/navigation/internal/afg/e;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field public volatile a:Z

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/afg/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afg/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afg/e;->b:Lcom/google/android/libraries/navigation/internal/afg/f;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afg/f;->c(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afg/e;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afg/e;->b:Lcom/google/android/libraries/navigation/internal/afg/f;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/afg/f;->j:Lcom/google/android/libraries/navigation/internal/afg/h;

    .line 2
    invoke-interface {v0, p2}, Lcom/google/android/libraries/navigation/internal/afg/h;->a(Lcom/google/android/libraries/navigation/internal/afg/g;)V

    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afg/e;->a:Z

    :cond_0
    return-void
.end method
