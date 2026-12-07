.class final synthetic Lcom/google/android/libraries/navigation/internal/zc/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/zc/f;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/on/aa;

.field private final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/zc/f;Lcom/google/android/libraries/navigation/internal/on/aa;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zc/d;->a:Lcom/google/android/libraries/navigation/internal/zc/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zc/d;->b:Lcom/google/android/libraries/navigation/internal/on/aa;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/zc/d;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zc/d;->b:Lcom/google/android/libraries/navigation/internal/on/aa;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/on/aa;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/on/j;->g()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zc/d;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zc/d;->a:Lcom/google/android/libraries/navigation/internal/zc/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zc/f;->a:Landroid/content/BroadcastReceiver;

    .line 2
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
