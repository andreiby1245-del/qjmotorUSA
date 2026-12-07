.class final Lcom/google/android/libraries/navigation/internal/ed/m;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ed/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/m;->a:Lcom/google/android/libraries/navigation/internal/ed/n;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/m;->a:Lcom/google/android/libraries/navigation/internal/ed/n;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/n;->a()V

    :cond_0
    return-void
.end method
