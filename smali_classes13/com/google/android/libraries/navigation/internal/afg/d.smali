.class final synthetic Lcom/google/android/libraries/navigation/internal/afg/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afg/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afg/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afg/d;->a:Lcom/google/android/libraries/navigation/internal/afg/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afg/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afg/d;->a:Lcom/google/android/libraries/navigation/internal/afg/f;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afg/e;-><init>(Lcom/google/android/libraries/navigation/internal/afg/f;)V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afg/e;->a:Z

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 3
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afg/f;->f:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
