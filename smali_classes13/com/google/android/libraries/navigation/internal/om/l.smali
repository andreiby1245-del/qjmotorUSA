.class final synthetic Lcom/google/android/libraries/navigation/internal/om/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/om/n;

.field private final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/om/n;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/om/l;->a:Lcom/google/android/libraries/navigation/internal/om/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/om/l;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/om/l;->a:Lcom/google/android/libraries/navigation/internal/om/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/om/n;->b:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/om/l;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
